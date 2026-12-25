.class public final LX/BLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaR;
.implements LX/BVY;


# static fields
.field public static final A06:LX/BLn;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:LX/0T4;

.field public A03:Z

.field public synthetic A04:LX/9Gm;

.field public synthetic A05:LX/9Lt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BLm;->A06:LX/BLn;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 3

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    int-to-float v2, v0

    const/high16 v0, 0x43a00000    # 320.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    return v1

    :cond_1
    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v0

    const/high16 v1, 0x43480000    # 200.0f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    return v2
.end method

.method public final A01()Z
    .locals 2

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/BLm;->A00()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public B2J()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0H:LX/BaK;

    return-object v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public BKY()LX/BaK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->BKY()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public BLZ()LX/PRQ;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v0

    return-object v0
.end method

.method public BNO()LX/fag;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    return-object v0
.end method

.method public BSv()LX/BaP;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v0

    return-object v0
.end method

.method public BV2()LX/9Ch;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v0

    return-object v0
.end method

.method public BYz()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A00:LX/BaK;

    return-object v0
.end method

.method public BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v0

    return-object v0
.end method

.method public BgS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A03:Ljava/util/List;

    return-object v0
.end method

.method public BgT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A04:Ljava/util/List;

    return-object v0
.end method

.method public BgU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A05:Ljava/util/List;

    return-object v0
.end method

.method public Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A06:Ljava/util/List;

    return-object v0
.end method

.method public BkX()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->BkX()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public BnC()LX/BRF;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0D:LX/BRF;

    return-object v0
.end method

.method public BrM()LX/fLg;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v0

    return-object v0
.end method

.method public Bum()LX/Vm2;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    return-object v0
.end method

.method public Bvn()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public C3H()LX/BRh;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v0

    return-object v0
.end method

.method public C4g()LX/PU8;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    return-object v0
.end method

.method public CTH()LX/9C4;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTH()LX/9C4;

    move-result-object v0

    return-object v0
.end method

.method public CTN()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0I:LX/BaK;

    return-object v0
.end method

.method public CVC()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->CVC()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public CVF()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A01:LX/BaK;

    return-object v0
.end method

.method public CVL()LX/fNd;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v0

    return-object v0
.end method

.method public CVO()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->CVO()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public CVV()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0T:LX/0T4;

    return-object v0
.end method

.method public CVc()LX/Vck;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVc()LX/Vck;

    move-result-object v0

    return-object v0
.end method

.method public CWC()LX/5bP;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    return-object v0
.end method

.method public Cfv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/BLm;->A01:Ljava/util/List;

    return-object v0
.end method

.method public DBj()LX/8rd;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DBj()LX/8rd;

    move-result-object v0

    return-object v0
.end method

.method public DPA()Z
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DPA()Z

    move-result v0

    return v0
.end method

.method public DRy()LX/YgA;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DRy()LX/YgA;

    move-result-object v0

    return-object v0
.end method

.method public Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public Dgo()LX/3Ap;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v0

    return-object v0
.end method

.method public DiG()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->DiG()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public Drt()LX/5n9;
    .locals 1

    iget-object v0, p0, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Drt()LX/5n9;

    move-result-object v0

    return-object v0
.end method

.method public DsL()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A02:LX/BaK;

    return-object v0
.end method

.method public DuA()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->DuA()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public EoH(LX/BRF;)LX/BaK;
    .locals 1

    iget-object v0, p0, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0, p1}, LX/9Lt;->EoH(LX/BRF;)LX/BaK;

    move-result-object v0

    return-object v0
.end method
