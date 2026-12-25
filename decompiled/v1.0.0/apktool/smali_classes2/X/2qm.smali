.class public final LX/2qm;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2qd;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2qd;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v0, "section"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2qm;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2qm;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2qm;->A01:LX/2qd;

    iput-object p1, p0, LX/2qm;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public A27()LX/2qd;
    .locals 3

    iget-object v2, p0, LX/2qm;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2qm;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/2qm;->A01:LX/2qd;

    iget-object v0, v2, LX/2qd;->A0H:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2qm;->A00:LX/1Wa;

    const v0, -0x59befa94

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/2qd;->A0H:LX/1XG;

    iget-object v0, v2, LX/2qd;->A0G:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2qm;->A00:LX/1Wa;

    const v0, -0xe328e3c

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/2qd;->A0G:LX/1XG;

    iget-object v0, v2, LX/2qd;->A0F:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/2qm;->A00:LX/1Wa;

    const v0, -0x3ca2d85d

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/2qd;->A0F:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_3
    return-object v2
.end method

.method public A28(LX/Vm4;)V
    .locals 1

    iget-object v0, p0, LX/2qm;->A01:LX/2qd;

    iput-object p1, v0, LX/2qd;->A08:LX/Vm4;

    return-void
.end method

.method public A29(LX/VmK;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/2qm;->A01:LX/2qd;

    iget-object v1, v2, LX/2qd;->A0S:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/2qd;->A0S:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2A(LX/VmJ;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/2qm;->A01:LX/2qd;

    iget-object v1, v2, LX/2qd;->A0T:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/2qd;->A0T:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2B(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/2qm;->A01:LX/2qd;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/2qd;->A0A:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2C(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/2qm;->A01:LX/2qd;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/2qd;->A0B:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2D(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/2qm;->A01:LX/2qd;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/2qd;->A0C:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2E(LX/3GE;)V
    .locals 2

    iget-object v0, p0, LX/2qm;->A01:LX/2qd;

    iput-object p1, v0, LX/2qd;->A0K:LX/3GE;

    iget-object v1, p0, LX/2qm;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2F(LX/2rC;)V
    .locals 1

    iget-object v0, p0, LX/2qm;->A01:LX/2qd;

    iput-object p1, v0, LX/2qd;->A0L:LX/2rC;

    return-void
.end method

.method public A2G(LX/4KD;)V
    .locals 1

    iget-object v0, p0, LX/2qm;->A01:LX/2qd;

    iput-object p1, v0, LX/2qd;->A0M:LX/4KD;

    return-void
.end method

.method public A2H(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/2qm;->A01:LX/2qd;

    iget-object v0, v1, LX/2qd;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/2qd;->A0T:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/2qd;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A2I(Z)V
    .locals 1

    iget-object v0, p0, LX/2qm;->A01:LX/2qd;

    iput-boolean p1, v0, LX/2qd;->A0X:Z

    return-void
.end method
