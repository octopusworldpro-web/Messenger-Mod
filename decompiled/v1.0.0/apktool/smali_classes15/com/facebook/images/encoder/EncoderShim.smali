.class public Lcom/facebook/images/encoder/EncoderShim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWy;
.implements LX/fMi;
.implements LX/fJr;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38084

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/images/encoder/EncoderShim;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public Aei(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/images/encoder/EncoderShim;->Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    return-void
.end method

.method public Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, Lcom/facebook/images/encoder/EncoderShim;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMi;

    invoke-interface {v0, p1, p2}, LX/fMi;->Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public Aek(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/images/encoder/EncoderShim;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/images/encoder/AndroidSystemEncoder;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->Aek(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public Ael(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/images/encoder/EncoderShim;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/images/encoder/AndroidSystemEncoder;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->Ael(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    return v0
.end method

.method public Aem(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/images/encoder/EncoderShim;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/images/encoder/AndroidSystemEncoder;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->Aem(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    return v0
.end method
