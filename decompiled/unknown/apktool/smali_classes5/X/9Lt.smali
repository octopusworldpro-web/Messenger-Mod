.class public LX/9Lt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaR;
.implements LX/BVY;


# instance fields
.field public final A00:LX/BaK;

.field public final A01:LX/BaK;

.field public final A02:LX/BaK;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final synthetic A0G:LX/BaR;


# direct methods
.method public constructor <init>(LX/BaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Lt;->A0G:LX/BaR;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x5e

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p2, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A09:LX/0T4;

    const/16 v1, 0x21

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A0E:LX/0T4;

    const/16 v1, 0x1c

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A08:LX/0T4;

    const/16 v1, 0x1f

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A0D:LX/0T4;

    const/16 v1, 0x22

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A0F:LX/0T4;

    sget-object v2, LX/8uP;->A0L:LX/8uP;

    const/16 v1, 0x1d

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A00:LX/BaK;

    sget-object v3, LX/8uP;->A1A:LX/8uP;

    new-instance v2, LX/9Lu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x23

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A02:LX/BaK;

    const/16 v1, 0x95

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A0B:LX/0T4;

    iget-object v0, p0, LX/9Lt;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BaK;

    invoke-virtual {p0}, LX/9Lt;->CVC()LX/BaK;

    move-result-object v2

    invoke-virtual {p0}, LX/9Lt;->DiG()LX/BaK;

    move-result-object v1

    sget-object v0, LX/9EA;->A02:LX/9EA;

    filled-new-array {v3, v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    const/16 v1, 0x1e

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A0A:LX/0T4;

    sget-object v2, LX/8uP;->A0a:LX/8uP;

    const/16 v1, 0x20

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A01:LX/BaK;

    invoke-virtual {p0}, LX/9Lt;->BKY()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/9Lt;->CVO()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A06:Ljava/util/List;

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v2

    invoke-virtual {p0}, LX/9Lt;->BKY()LX/BaK;

    move-result-object v1

    invoke-virtual {p0}, LX/9Lt;->CVO()LX/BaK;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A04:Ljava/util/List;

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v2

    invoke-virtual {p0}, LX/9Lt;->BKY()LX/BaK;

    move-result-object v1

    invoke-virtual {p0}, LX/9Lt;->BkX()LX/BaK;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A05:Ljava/util/List;

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v1

    invoke-virtual {p0}, LX/9Lt;->BKY()LX/BaK;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/9Lt;->A0C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public B2J()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B2J()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public BKY()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public BLZ()LX/PRQ;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v0

    return-object v0
.end method

.method public BNO()LX/fag;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    return-object v0
.end method

.method public BSv()LX/BaP;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v0

    return-object v0
.end method

.method public BV2()LX/9Ch;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v0

    return-object v0
.end method

.method public BYz()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A00:LX/BaK;

    return-object v0
.end method

.method public BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v0

    return-object v0
.end method

.method public BgS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A03:Ljava/util/List;

    return-object v0
.end method

.method public BgT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A04:Ljava/util/List;

    return-object v0
.end method

.method public BgU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A05:Ljava/util/List;

    return-object v0
.end method

.method public Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A06:Ljava/util/List;

    return-object v0
.end method

.method public BkX()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public BnC()LX/BRF;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BnC()LX/BRF;

    move-result-object v0

    return-object v0
.end method

.method public BrM()LX/fLg;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v0

    return-object v0
.end method

.method public Bum()LX/Vm2;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    return-object v0
.end method

.method public Bvn()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public C3H()LX/BRh;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v0

    return-object v0
.end method

.method public C4g()LX/PU8;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    return-object v0
.end method

.method public CTH()LX/9C4;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTH()LX/9C4;

    move-result-object v0

    return-object v0
.end method

.method public CTN()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v0

    return-object v0
.end method

.method public CVC()LX/BaK;
    .locals 1

    instance-of v0, p0, LX/9Lw;

    if-eqz v0, :cond_0

    sget-object v0, LX/9Lx;->A00:LX/9Lx;

    invoke-virtual {p0, v0}, LX/9Lt;->EoH(LX/BRF;)LX/BaK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9Lt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public CVF()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A01:LX/BaK;

    return-object v0
.end method

.method public CVL()LX/fNd;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v0

    return-object v0
.end method

.method public CVO()LX/BaK;
    .locals 1

    instance-of v0, p0, LX/9Lw;

    if-eqz v0, :cond_0

    sget-object v0, LX/ekG;->A01:LX/ekG;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9Lt;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public CVV()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public CVc()LX/Vck;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVc()LX/Vck;

    move-result-object v0

    return-object v0
.end method

.method public CWC()LX/5bP;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    return-object v0
.end method

.method public Cfv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A07:Ljava/util/List;

    return-object v0
.end method

.method public DBj()LX/8rd;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DBj()LX/8rd;

    move-result-object v0

    return-object v0
.end method

.method public DPA()Z
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DPA()Z

    move-result v0

    return v0
.end method

.method public DRy()LX/YgA;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->DRy()LX/YgA;

    move-result-object v0

    return-object v0
.end method

.method public Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public Dgo()LX/3Ap;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v0

    return-object v0
.end method

.method public DiG()LX/BaK;
    .locals 1

    instance-of v0, p0, LX/9Lw;

    if-eqz v0, :cond_0

    sget-object v0, LX/ekG;->A01:LX/ekG;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9Lt;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public Drt()LX/5n9;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Drt()LX/5n9;

    move-result-object v0

    return-object v0
.end method

.method public DsL()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A02:LX/BaK;

    return-object v0
.end method

.method public DuA()LX/BaK;
    .locals 1

    iget-object v0, p0, LX/9Lt;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    return-object v0
.end method

.method public EoH(LX/BRF;)LX/BaK;
    .locals 12

    instance-of v0, p0, LX/9Lw;

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v7, LX/9HA;->A01:LX/9HA;

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/2tw;

    invoke-direct {v4, v0}, LX/2tw;-><init>(I)V

    const/16 v0, 0x10

    new-instance v5, LX/2tw;

    invoke-direct {v5, v0}, LX/2tw;-><init>(I)V

    const/16 v0, 0x48

    new-instance v2, LX/2tw;

    invoke-direct {v2, v0}, LX/2tw;-><init>(I)V

    const v0, 0x7f1a0005

    new-instance v3, LX/9EB;

    invoke-direct {v3, v0}, LX/9EB;-><init>(I)V

    const/4 v11, 0x1

    new-instance v0, LX/9Lz;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v11}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    return-object v0

    :cond_0
    sget-object v8, LX/9HA;->A01:LX/9HA;

    iget-object v0, p0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/9Ly;

    invoke-direct {v9, v0}, LX/9Ly;-><init>(I)V

    const/16 v0, 0x10

    new-instance v5, LX/2tw;

    invoke-direct {v5, v0}, LX/2tw;-><init>(I)V

    const/16 v0, 0x48

    new-instance v7, LX/9Ly;

    invoke-direct {v7, v0}, LX/9Ly;-><init>(I)V

    const v0, 0x7f1a00d2

    new-instance v2, LX/9EB;

    invoke-direct {v2, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a0005

    new-instance v3, LX/9EB;

    invoke-direct {v3, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a001b

    new-instance v4, LX/9EB;

    invoke-direct {v4, v0}, LX/9EB;-><init>(I)V

    new-instance v0, LX/9Lz;

    move-object v10, v8

    invoke-direct/range {v0 .. v11}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    return-object v0
.end method
