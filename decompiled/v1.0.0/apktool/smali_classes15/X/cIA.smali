.class public final LX/cIA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/cIA;->$t:I

    iput-boolean p4, p0, LX/cIA;->A02:Z

    iput-object p3, p0, LX/cIA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/cIA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/cIA;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/cIA;->A00:Ljava/lang/Object;

    check-cast v5, LX/fIP;

    iget-boolean v4, p0, LX/cIA;->A02:Z

    iget-object v1, p0, LX/cIA;->A01:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v1}, LX/9DO;->CVL()LX/fNd;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ekD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ekD;->A04:LX/fIP;

    iput-boolean v4, v1, LX/ekD;->A05:Z

    iput-object v3, v1, LX/ekD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/ekD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/ekD;->A03:LX/fNd;

    sget-object v0, LX/8uP;->A0E:LX/8uP;

    iput-object v0, v1, LX/ekD;->A02:LX/Dqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/cIA;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cIA;->A01:Ljava/lang/Object;

    check-cast v0, LX/4eO;

    iget-object v2, v0, LX/4eO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/4eO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/4eO;->A00:LX/0Wk;

    invoke-static {v0, v2, v1}, LX/2rU;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CHm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
