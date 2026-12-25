.class public final LX/9wK;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/BsO;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/BsO;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9wK;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9wK;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9wK;->A01:LX/BsO;

    iput-object p1, p0, LX/9wK;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/BsO;
    .locals 3

    iget-object v2, p0, LX/9wK;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9wK;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/9wK;->A01:LX/BsO;

    iget-object v0, v2, LX/BsO;->A03:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9wK;->A00:LX/1Wa;

    const v0, -0x6a769689

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/BsO;->A03:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_1
    return-object v2
.end method

.method public final A28()V
    .locals 1

    sget-object v0, LX/1pr;->A02:LX/1pr;

    invoke-virtual {p0, v0}, LX/9wK;->A2D(LX/1pr;)V

    return-void
.end method

.method public final A29()V
    .locals 1

    sget-object v0, LX/1pr;->A03:LX/1pr;

    invoke-virtual {p0, v0}, LX/9wK;->A2D(LX/1pr;)V

    return-void
.end method

.method public A2A(I)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput p1, v0, LX/BsO;->A00:I

    return-void
.end method

.method public A2B(I)V
    .locals 2

    iget-object v1, p0, LX/9wK;->A01:LX/BsO;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/BsO;->A0A:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-object p1, v0, LX/BsO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/9wK;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(LX/1pr;)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-object p1, v0, LX/BsO;->A06:LX/1pr;

    return-void
.end method

.method public A2E(LX/Dtc;)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-object p1, v0, LX/BsO;->A08:LX/Dtc;

    return-void
.end method

.method public A2F(LX/9aV;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/9wK;->A01:LX/BsO;

    iget-object v1, v2, LX/BsO;->A0C:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/BsO;->A0C:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2G(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-object p1, v0, LX/BsO;->A0A:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2H(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/9wK;->A01:LX/BsO;

    iget-object v0, v1, LX/BsO;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/BsO;->A0C:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/BsO;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A2I(Z)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-boolean p1, v0, LX/BsO;->A0E:Z

    return-void
.end method

.method public A2J(Z)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-boolean p1, v0, LX/BsO;->A0F:Z

    return-void
.end method

.method public A2K(Z)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-boolean p1, v0, LX/BsO;->A0H:Z

    return-void
.end method

.method public A2L(Z)V
    .locals 1

    iget-object v0, p0, LX/9wK;->A01:LX/BsO;

    iput-boolean p1, v0, LX/BsO;->A0I:Z

    return-void
.end method
