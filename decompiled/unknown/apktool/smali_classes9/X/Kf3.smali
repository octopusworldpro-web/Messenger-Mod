.class public final LX/Kf3;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krn;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Krn;
    .locals 3

    iget-object v1, p0, LX/Kf3;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kf3;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, p0, LX/Kf3;->A01:LX/Krn;

    iget-object v0, v2, LX/Krn;->A0F:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kf3;->A00:LX/1Wa;

    const v0, -0x2b61fad0

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kf3;->A01:LX/Krn;

    iput-object v0, v2, LX/Krn;->A0F:LX/1XG;

    iget-object v0, v2, LX/Krn;->A0H:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kf3;->A00:LX/1Wa;

    const v0, 0x6b0378a4

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kf3;->A01:LX/Krn;

    iput-object v0, v2, LX/Krn;->A0H:LX/1XG;

    iget-object v1, v2, LX/Krn;->A0G:LX/1XG;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Kf3;->A00:LX/1Wa;

    const v0, 0x5fef7434

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object v1, v0, LX/Krn;->A0G:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    return-object v0
.end method

.method public A28(I)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput p1, v0, LX/Krn;->A04:I

    return-void
.end method

.method public A29(I)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput p1, v0, LX/Krn;->A05:I

    return-void
.end method

.method public A2A(I)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput p1, v0, LX/Krn;->A06:I

    return-void
.end method

.method public A2B(I)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput p1, v0, LX/Krn;->A07:I

    return-void
.end method

.method public A2C(Landroid/text/InputFilter;)V
    .locals 3

    iget-object v2, p0, LX/Kf3;->A01:LX/Krn;

    iget-object v1, v2, LX/Krn;->A0P:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/Krn;->A0P:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A2D(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object p1, v0, LX/Krn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Kf3;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(LX/3E7;)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object p1, v0, LX/Krn;->A0E:LX/3E7;

    return-void
.end method

.method public A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object p1, v0, LX/Krn;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kf3;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2G(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object p1, v0, LX/Krn;->A0M:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2H(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object p1, v0, LX/Krn;->A0N:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Kf3;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2I(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-object p1, v0, LX/Krn;->A0O:Ljava/lang/Integer;

    return-void
.end method

.method public A2J(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Kf3;->A01:LX/Krn;

    iget-object v0, v1, LX/Krn;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/Krn;->A0P:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/Krn;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A2K(Z)V
    .locals 1

    iget-object v0, p0, LX/Kf3;->A01:LX/Krn;

    iput-boolean p1, v0, LX/Krn;->A0S:Z

    return-void
.end method
