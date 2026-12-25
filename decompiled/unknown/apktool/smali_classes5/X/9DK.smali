.class public final LX/9DK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaR;
.implements LX/BVY;


# static fields
.field public static final A04:LX/9DM;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0T4;

.field public final synthetic A02:LX/9Lt;

.field public final synthetic A03:LX/BaR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9DM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9DK;->A04:LX/9DM;

    return-void
.end method

.method public constructor <init>(LX/BaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Lt;

    invoke-direct {v0, p1, p2, p3}, LX/9Lt;-><init>(LX/BaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iput-object p1, p0, LX/9DK;->A03:LX/BaR;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9DK;->A01:LX/0T4;

    invoke-virtual {p0}, LX/9DK;->CVO()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/9DK;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public B2J()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B2J()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public BKY()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public BLZ()LX/PRQ;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v0

    return-object v0
.end method

.method public BNO()LX/fag;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    return-object v0
.end method

.method public BSv()LX/BaP;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v0

    return-object v0
.end method

.method public BV2()LX/9Ch;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v0

    return-object v0
.end method

.method public BYz()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A00:LX/BaK;

    return-object v0
.end method

.method public BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v0

    return-object v0
.end method

.method public BgS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A03:Ljava/util/List;

    return-object v0
.end method

.method public BgT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A04:Ljava/util/List;

    return-object v0
.end method

.method public BgU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A05:Ljava/util/List;

    return-object v0
.end method

.method public Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9DK;->A00:Ljava/util/List;

    return-object v0
.end method

.method public BkX()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public BnC()LX/BRF;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BnC()LX/BRF;

    move-result-object v0

    return-object v0
.end method

.method public BrM()LX/fLg;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v0

    return-object v0
.end method

.method public Bum()LX/Vm2;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    return-object v0
.end method

.method public Bvn()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public C3H()LX/BRh;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v0

    return-object v0
.end method

.method public C4g()LX/PU8;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    return-object v0
.end method

.method public CTH()LX/9C4;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTH()LX/9C4;

    move-result-object v0

    return-object v0
.end method

.method public CTN()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public CVC()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->CVC()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public CVF()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A01:LX/BaK;

    return-object v0
.end method

.method public CVL()LX/fNd;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v0

    return-object v0
.end method

.method public CVO()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public CVV()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public CVc()LX/Vck;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVc()LX/Vck;

    move-result-object v0

    return-object v0
.end method

.method public CWC()LX/5bP;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    return-object v0
.end method

.method public Cfv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A07:Ljava/util/List;

    return-object v0
.end method

.method public DBj()LX/8rd;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DBj()LX/8rd;

    move-result-object v0

    return-object v0
.end method

.method public DPA()Z
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DPA()Z

    move-result v0

    return v0
.end method

.method public DRy()LX/YgA;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DRy()LX/YgA;

    move-result-object v0

    return-object v0
.end method

.method public Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public Dgo()LX/3Ap;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v0

    return-object v0
.end method

.method public DiG()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->DiG()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public Drt()LX/5n9;
    .locals 1

    iget-object v0, p0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Drt()LX/5n9;

    move-result-object v0

    return-object v0
.end method

.method public DsL()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A02:LX/BaK;

    return-object v0
.end method

.method public DuA()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public EoH(LX/BRF;)LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9DK;->A02:LX/9Lt;

    invoke-virtual {v0, p1}, LX/9Lt;->EoH(LX/BRF;)LX/BaK;

    move-result-object v0

    return-object v0
.end method
