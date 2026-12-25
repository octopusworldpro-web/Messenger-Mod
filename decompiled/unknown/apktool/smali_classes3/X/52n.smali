.class public final LX/52n;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/52n;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/52n;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/52n;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1es;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/52n;->$t:I

    iput-object p1, p0, LX/52n;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/52n;->A01:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/52n;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/52n;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v3

    iget-boolean v2, p0, LX/52n;->A01:Z

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/S2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/S2Q;->A01:LX/3Ap;

    iput-boolean v2, v1, LX/S2Q;->A03:Z

    iput-object v0, v1, LX/S2Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8uP;->A0t:LX/8uP;

    iput-object v0, v1, LX/S2Q;->A02:LX/Dqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-boolean v0, p0, LX/52n;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/52n;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x2c121

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uqc;

    const/16 v0, 0x43e0

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2I8;

    invoke-virtual {v2, v3, v1}, LX/2I8;->A00(LX/4J3;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/54A;

    invoke-direct {v1, v2, v3, v0}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/52n;->A00:Ljava/lang/Object;

    check-cast v1, LX/1es;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "use_app_choreographer_for_fg_service"

    iget-boolean v1, p0, LX/52n;->A01:Z

    const v0, 0x2b79048c

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
