.class public final LX/idY;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/idY;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/idY;->A01:I

    return-void
.end method

.method public resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 2

    const-string v1, "External XMP entities are unsupported"

    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    iget v0, p0, LX/idY;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/idY;->A01:I

    const/16 v0, 0x40

    if-gt v1, v0, :cond_3

    iget v0, p0, LX/idY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/idY;->A02:I

    const/16 v2, 0x4e20

    if-gt v0, v2, :cond_2

    iget v1, p0, LX/idY;->A00:I

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput v1, p0, LX/idY;->A00:I

    if-gt v1, v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "XMP has too many attributes"

    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "XMP has too many elements"

    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "XMP nesting is too deep"

    new-instance v0, Lorg/xml/sax/SAXException;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
