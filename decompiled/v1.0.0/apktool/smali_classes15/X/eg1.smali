.class public final LX/eg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/net/Uri;

.field public A05:LX/34A;

.field public A06:LX/AYe;

.field public A07:LX/cRY;

.field public A08:LX/AYd;

.field public A09:LX/fNT;

.field public A0A:LX/dAK;

.field public A0B:LX/e0h;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[F

.field public A0H:LX/cQu;

.field public A0I:LX/cQu;

.field public A0J:LX/AVM;

.field public volatile A0K:LX/fNS;


# direct methods
.method public static final A00(LX/eg1;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eg1;->A0C:Z

    iget-object v0, p0, LX/eg1;->A07:LX/cRY;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, p0, LX/eg1;->A07:LX/cRY;

    :cond_0
    iget-object v0, p0, LX/eg1;->A05:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_1
    iput-object v1, p0, LX/eg1;->A05:LX/34A;

    iput-object v1, p0, LX/eg1;->A0A:LX/dAK;

    return-void
.end method


# virtual methods
.method public CE0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public EWE()Z
    .locals 1

    iget-boolean v0, p0, LX/eg1;->A0D:Z

    return v0
.end method

.method public F7d(LX/AZX;J)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eg1;->A0J:LX/AVM;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/AVM;->A00:LX/AVN;

    sget-object v0, LX/AVN;->A06:LX/AVN;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iget-boolean v0, v0, LX/dOM;->A05:Z

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/eg1;->A0H:LX/cQu;

    if-eqz v2, :cond_5

    iput-boolean v3, p0, LX/eg1;->A0E:Z

    :cond_1
    const/4 v8, 0x0

    iget-boolean v0, p0, LX/eg1;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eg1;->A0B:LX/e0h;

    iget-object v0, v0, LX/e0h;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/eg1;->A00(LX/eg1;Z)V

    iget-object v0, p0, LX/eg1;->A0B:LX/e0h;

    iget-object v6, v0, LX/e0h;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/eg1;->A09:LX/fNT;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v6}, LX/fNT;->Ef1(Landroid/content/Context;Landroid/net/Uri;)LX/34A;

    move-result-object v0

    sget-object v5, LX/dAK;->A03:LX/dAK;

    iput-object v5, p0, LX/eg1;->A0A:LX/dAK;

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/eg1;->A05:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v7, p0, LX/eg1;->A07:LX/cRY;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/eg1;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/eg1;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/eg1;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/cRY;->A02:LX/dOM;

    iget-boolean v1, v0, LX/dOM;->A05:Z

    iget-boolean v0, p0, LX/eg1;->A0E:Z

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget v1, v7, LX/cRY;->A00:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v4, v6, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_0
    iget-object v0, p0, LX/eg1;->A0A:LX/dAK;

    if-ne v0, v5, :cond_2

    iput-boolean v4, p0, LX/eg1;->A0C:Z

    :cond_2
    iget-object v0, p0, LX/eg1;->A07:LX/cRY;

    if-eqz v0, :cond_6

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const-string v0, "GL_BLEND"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/16 v0, 0x303

    const/4 v8, 0x1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const-string v0, "blendFunc"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    const-string/jumbo v1, "uSceneMatrix"

    iget-object v0, p1, LX/AZX;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uRotationMatrix"

    iget-object v0, p0, LX/eg1;->A0G:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "sOverlay"

    iget-object v0, p0, LX/eg1;->A07:LX/cRY;

    invoke-virtual {v2, v1, v0}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    iget-object v0, p0, LX/eg1;->A06:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    iget-object v0, p0, LX/eg1;->A05:LX/34A;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eg1;->A05:LX/34A;

    return v3

    :cond_3
    invoke-virtual {v7}, LX/cRY;->A02()Z

    :cond_4
    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    invoke-static {v1}, LX/e3x;->A01(LX/e3x;)V

    iput-object v6, v1, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v4, v1, LX/e3x;->A06:Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    iget-boolean v0, p0, LX/eg1;->A0E:Z

    iput-boolean v0, v1, LX/e3x;->A09:Z

    new-instance v0, LX/cRY;

    invoke-direct {v0, v1}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, p0, LX/eg1;->A07:LX/cRY;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/eg1;->A01:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/eg1;->A00:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LX/eg1;->A02:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/eg1;->A0I:LX/cQu;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/eg1;->A0K:LX/fNS;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const-string v0, "LiteOverlayRenderer"

    invoke-interface {v2, v0, v1}, LX/fNS;->AvV(Ljava/lang/String;Ljava/lang/Integer;)V

    return v4

    :cond_7
    return v8

    :cond_8
    const-string v0, "bitmap is recycled"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Fail to load image for "

    invoke-static {v6, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fiy(II)V
    .locals 0

    return-void
.end method

.method public Fj3(LX/fP4;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/eg1;->A00(LX/eg1;Z)V

    iget-boolean v0, p0, LX/eg1;->A0F:Z

    if-eqz v0, :cond_0

    const v1, 0x7f1300b3

    const v0, 0x7f1300b2

    invoke-interface {p1, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    iput-object v0, p0, LX/eg1;->A0I:LX/cQu;

    :try_start_0
    const v0, 0x7f1300ac

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p1, v0}, LX/fP4;->AhU([I)LX/cQu;

    move-result-object v0

    iput-object v0, p0, LX/eg1;->A0H:LX/cQu;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not compile HDR shader"

    const-string v0, "LiteOverlayRenderer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public Fj5(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eg1;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public GGH(LX/fNS;)V
    .locals 0

    iput-object p1, p0, LX/eg1;->A0K:LX/fNS;

    return-void
.end method

.method public GJl(LX/AVM;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/eg1;->A0J:LX/AVM;

    return-void
.end method

.method public GaT()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/eg1;->A0B:LX/e0h;

    iget-object v0, v0, LX/e0h;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceDestroyed()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/eg1;->A00(LX/eg1;Z)V

    iget-object v2, p0, LX/eg1;->A0I:LX/cQu;

    iget-object v1, p0, LX/eg1;->A0H:LX/cQu;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/cQu;->A02()V

    iput-object v0, p0, LX/eg1;->A0I:LX/cQu;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/cQu;->A02()V

    iput-object v0, p0, LX/eg1;->A0H:LX/cQu;

    :cond_1
    return-void
.end method
