.class public final LX/787;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/786;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/786;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string/jumbo v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/787;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/787;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/787;->A01:LX/786;

    iput-object p1, p0, LX/787;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/786;
    .locals 3

    iget-object v2, p0, LX/787;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/787;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/787;->A01:LX/786;

    iget-object v0, v2, LX/786;->A06:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/787;->A00:LX/1Wa;

    const v0, -0x639b0c7a

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/786;->A06:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_1
    return-object v2
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/787;->A01:LX/786;

    iput-object p1, v0, LX/786;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/787;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/787;->A01:LX/786;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/786;->A05:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/787;->A01:LX/786;

    iput-object p1, v0, LX/786;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/787;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(LX/1pr;)V
    .locals 1

    iget-object v0, p0, LX/787;->A01:LX/786;

    iput-object p1, v0, LX/786;->A09:LX/1pr;

    return-void
.end method

.method public A2C(LX/Dtc;)V
    .locals 1

    iget-object v0, p0, LX/787;->A01:LX/786;

    iput-object p1, v0, LX/786;->A0B:LX/Dtc;

    return-void
.end method

.method public A2D(LX/9aV;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/787;->A01:LX/786;

    iget-object v1, v2, LX/786;->A0D:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/786;->A0D:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2E(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/787;->A01:LX/786;

    iget-object v0, v1, LX/786;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/786;->A0D:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/786;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A2F(Z)V
    .locals 1

    iget-object v0, p0, LX/787;->A01:LX/786;

    iput-boolean p1, v0, LX/786;->A0G:Z

    return-void
.end method
