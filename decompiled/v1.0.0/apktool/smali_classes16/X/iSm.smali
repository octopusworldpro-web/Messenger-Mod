.class public final LX/iSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/xml/sax/EntityResolver;


# static fields
.field public static final A00:LX/iSm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iSm;

    invoke-direct {v0}, LX/iSm;-><init>()V

    sput-object v0, LX/iSm;->A00:LX/iSm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 1

    const-string v0, "External XMP entities are unsupported"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
