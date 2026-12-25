.class public final LX/TTJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/TTJ;->A01:LX/1Yw;

    iget-object v0, p0, LX/TTJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, p0, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v5, LX/MoS;

    invoke-direct {v5, p0, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/VRQ;

    invoke-direct {v4, p0, v0}, LX/VRQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    move-wide v8, v6

    invoke-static/range {v2 .. v9}, LX/OaE;->A08(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JJ)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
