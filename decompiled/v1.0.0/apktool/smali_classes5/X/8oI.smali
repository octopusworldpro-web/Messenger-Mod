.class public final LX/8oI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 6

    check-cast p3, LX/8oJ;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p3, LX/8oJ;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, p3, LX/8oJ;->A00:F

    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oJ;

    return-object v0
.end method
