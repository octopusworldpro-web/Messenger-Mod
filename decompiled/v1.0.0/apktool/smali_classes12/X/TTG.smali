.class public final LX/TTG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Vdd;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x20fdd25c

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x17

    new-instance v0, LX/Sju;

    invoke-direct {v0, p0, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/TTG;->A01:LX/1Yw;

    iget-object v0, p0, LX/TTG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v6, LX/MoS;

    invoke-direct {v6, p0, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/DpT;

    invoke-direct {v5, v2, p0, v0}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    move-wide v9, v7

    invoke-static/range {v3 .. v10}, LX/OaE;->A08(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JJ)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
