.class public final LX/1w4;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/3F6;

.field public final A02:Landroidx/lifecycle/Observer;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const-string v0, "InfiniteRetroactiveBackupsStatusNotification"

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1w4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w4;->A06:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/1w4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1w4;->A07:LX/0T4;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w4;->A04:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w4;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/3C1;

    invoke-direct {v0, p0, v1}, LX/3C1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1w4;->A02:Landroidx/lifecycle/Observer;

    const/16 v1, 0x21

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1w4;->A08:LX/0T4;

    return-void
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v3, p0, LX/1w4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/1w4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1w4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3fe;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CCy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CCy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CCy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCy;->A01:LX/3fe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public onResume()V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/3CQ;

    invoke-direct {v2, p0, v1, v0}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/1w4;->A01:LX/3F6;

    iget-object v3, p0, LX/1w4;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Q9;

    iget-object v0, v2, LX/2Q9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/2Q9;->A08:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v2}, LX/2Q9;->A00(LX/2Q9;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Q9;

    iget-object v1, v0, LX/2Q9;->A00:LX/2JI;

    iget-object v0, p0, LX/1w4;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
