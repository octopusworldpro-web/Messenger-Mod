.class public final LX/Kez;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krp;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Kez;->A01:LX/Krp;

    iput-object p1, v0, LX/Krp;->A0R:Ljava/lang/CharSequence;

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kez;->A27()LX/Krp;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Krp;
    .locals 3

    iget-object v2, p0, LX/Kez;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Kez;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Kez;->A01:LX/Krp;

    iget-object v0, v2, LX/Krp;->A0J:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kez;->A00:LX/1Wa;

    const v0, -0x4fe9f64c

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kez;->A01:LX/Krp;

    iput-object v0, v2, LX/Krp;->A0J:LX/1XG;

    iget-object v0, v2, LX/Krp;->A0M:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kez;->A00:LX/1Wa;

    const v0, 0x467b7d28

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kez;->A01:LX/Krp;

    iput-object v0, v2, LX/Krp;->A0M:LX/1XG;

    iget-object v0, v2, LX/Krp;->A0K:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Kez;->A00:LX/1Wa;

    const v0, -0x5be65dd0

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/Kez;->A01:LX/Krp;

    iput-object v0, v2, LX/Krp;->A0K:LX/1XG;

    iget-object v0, v2, LX/Krp;->A0I:LX/1XG;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Kez;->A00:LX/1Wa;

    const v0, 0x13eaff74

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_3
    iget-object v2, p0, LX/Kez;->A01:LX/Krp;

    iput-object v0, v2, LX/Krp;->A0I:LX/1XG;

    iget-object v1, v2, LX/Krp;->A0L:LX/1XG;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/Kez;->A00:LX/1Wa;

    const v0, 0x47f3a74f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0L:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kez;->A01:LX/Krp;

    return-object v0
.end method

.method public A28(Landroid/text/TextWatcher;)V
    .locals 3

    iget-object v2, p0, LX/Kez;->A01:LX/Krp;

    iget-object v1, v2, LX/Krp;->A0X:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/Krp;->A0X:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Kez;->A01:LX/Krp;

    iput-object p1, v0, LX/Krp;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kez;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Kez;->A01:LX/Krp;

    iget-object v0, v1, LX/Krp;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/Krp;->A0W:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/Krp;->A0W:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A2B(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Kez;->A01:LX/Krp;

    iget-object v0, v1, LX/Krp;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/Krp;->A0X:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/Krp;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
