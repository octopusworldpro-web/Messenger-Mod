.class public final LX/eOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTH;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e2K;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e2K;)V
    .locals 0

    iput-object p2, p0, LX/eOY;->A01:LX/e2K;

    iput-object p1, p0, LX/eOY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewp(Landroid/graphics/Bitmap;)V
    .locals 9

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, p0, LX/eOY;->A01:LX/e2K;

    iget-object v0, v2, LX/e2K;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BGC;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v6, v0, 0x2

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v1

    iget-object v0, v2, LX/e2K;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/eOY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RLS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/e2K;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/eOY;->Eyg(Ljava/lang/Exception;)V

    return-void
.end method

.method public Eyd()V
    .locals 0

    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "failed to capture Photo"

    const-string v0, "TakeProfilePictureCameraController"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
