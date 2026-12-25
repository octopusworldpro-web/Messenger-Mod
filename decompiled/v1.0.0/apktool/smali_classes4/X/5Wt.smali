.class public final LX/5Wt;
.super LX/12I;
.source ""


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityStackResetterFixer"

    return-object v0
.end method

.method public init()V
    .locals 5

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v4

    check-cast v4, LX/1DH;

    if-eqz v4, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4001a2153L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1DH;->A00:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Fixie/ActivityStackResetterFixer"

    const-string v0, "Enable Activity Stack Resetter"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/12K;->A01:Landroid/content/Context;

    check-cast v2, Landroid/app/Application;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/activitycleaner/ActivityStackResetter;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;

    invoke-direct {v0, v1, v4}, Lcom/facebook/fixie/fixes/memory/activitystackresetter/ActivityStackResetterFixer$init$1;-><init>(Lcom/facebook/common/activitycleaner/ActivityStackResetter;LX/1DH;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
