.class public final LX/liU;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source ""


# instance fields
.field public final synthetic A00:LX/lXF;


# direct methods
.method public constructor <init>(LX/lXF;)V
    .locals 0

    iput-object p1, p0, LX/liU;->A00:LX/lXF;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 2

    iget-object v1, p0, LX/liU;->A00:LX/lXF;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v1, v0}, LX/lXF;->A0S(LX/lXF;Ljava/lang/String;)V

    return-void
.end method

.method public endDocument()V
    .locals 0

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/liU;->A00:LX/lXF;

    invoke-static {v0, p1, p2, p3}, LX/lXF;->A0T(LX/lXF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/hXi;

    invoke-direct {v4, p2}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, LX/hXi;->A0E()V

    const/16 v2, 0x3d

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, LX/hXi;->A0H(C)Z

    invoke-virtual {v4}, LX/hXi;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/hXi;->A0E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public startDocument()V
    .locals 2

    iget-object v1, p0, LX/liU;->A00:LX/lXF;

    new-instance v0, LX/lWy;

    invoke-direct {v0}, LX/lWy;-><init>()V

    iput-object v0, v1, LX/lXF;->A02:LX/lWy;

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    iget-object v0, p0, LX/liU;->A00:LX/lXF;

    invoke-static {v0, p1, p2, p3, p4}, LX/lXF;->A0U(LX/lXF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
