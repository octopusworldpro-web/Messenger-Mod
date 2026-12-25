.class public final LX/8hF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1We;

.field public A02:LX/1We;

.field public A03:LX/2qU;

.field public A04:LX/1Yw;

.field public A05:LX/8gf;

.field public A06:LX/8gh;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A06(LX/8hF;LX/8hG;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/8hF;->A03:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/8hF;->A05:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00793e2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x18

    new-instance v0, LX/ShR;

    invoke-direct {v0, p1, p0, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/8hq;->A00(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x639d4850

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8hG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x639d484f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x76

    invoke-static {p1, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, 0x7f144d84

    const v0, -0x639d484e

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v0, p0, LX/8hF;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/MoH;

    invoke-direct {v0, v1, v6, v7, p0}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/8hF;->A05:LX/8gf;

    iget v0, v0, LX/8gf;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v8, p0, LX/8hF;->A06:LX/8gh;

    iget v0, v8, LX/8gh;->A01:I

    int-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    iget v0, p0, LX/8hF;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v4

    iget v0, v8, LX/8gh;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v4, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget v1, v8, LX/8gh;->A00:F

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v4, v1, v0}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    iget-object v1, p0, LX/8hF;->A02:LX/1We;

    invoke-static {v1, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_corner_peek"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    iget-object v0, p0, LX/8hF;->A04:LX/1Yw;

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_corner_peek_creation_button"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Mob;

    invoke-direct {v0, v1, v7, v6, p0}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {p1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/ShS;

    invoke-direct {v1, v4, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v3, v3, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
