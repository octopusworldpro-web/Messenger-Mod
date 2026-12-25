.class public final LX/X1q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroidx/lifecycle/Lifecycle$State;

.field public A03:Landroidx/lifecycle/Lifecycle$State;

.field public A04:Landroidx/lifecycle/LifecycleRegistry;

.field public A05:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public A06:LX/Xo1;

.field public A07:LX/Xau;

.field public A08:LX/YZz;

.field public A09:LX/Wp6;

.field public A0A:LX/08Z;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:Z


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, LX/X1q;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/X1q;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/X1q;->A0A:LX/08Z;

    invoke-virtual {v1}, LX/08Z;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/X1q;->A0E:Z

    iget-object v0, p0, LX/X1q;->A08:LX/YZz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/X1q;->A06:LX/Xo1;

    invoke-static {v0}, Landroidx/lifecycle/SavedStateHandleSupport;->enableSavedStateHandles(LX/0PU;)V

    :cond_0
    iget-object v0, p0, LX/X1q;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/08Z;->A03(Landroid/os/Bundle;)V

    :cond_1
    iget-object v4, p0, LX/X1q;->A02:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, p0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/X1q;->A04:Landroidx/lifecycle/LifecycleRegistry;

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/X1q;->A06:LX/Xo1;

    invoke-static {v0}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    iget-object v1, p0, LX/X1q;->A0B:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destination="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/X1q;->A07:LX/Xau;

    invoke-static {v0, v3}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
