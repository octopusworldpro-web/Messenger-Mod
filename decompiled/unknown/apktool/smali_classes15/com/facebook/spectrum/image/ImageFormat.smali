.class public Lcom/facebook/spectrum/image/ImageFormat;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BITMAP:Lcom/facebook/spectrum/image/ImageFormat;


# instance fields
.field public final identifier:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "bitmap"

    new-instance v0, Lcom/facebook/spectrum/image/ImageFormat;

    invoke-direct {v0, v1}, Lcom/facebook/spectrum/image/ImageFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/spectrum/image/ImageFormat;->BITMAP:Lcom/facebook/spectrum/image/ImageFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Lcom/facebook/spectrum/image/ImageFormat;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    check-cast p1, Lcom/facebook/spectrum/image/ImageFormat;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEncoded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    return-object v0
.end method
