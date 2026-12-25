.class public final LX/5DN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0cF;


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 5

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/5DN;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6f0;

    const-string v2, "run_on_required_states"

    const/4 v1, 0x0

    const-string v0, "conditional_worker_event"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/6f0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const v0, 0xc0f0

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f2;

    iget-object v0, v0, LX/6f2;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081061300002e04L    # 4.063000306922069E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5DN;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/gxw;->A00(Landroid/content/Context;)LX/hMR;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "XCCU"

    const-string v0, "updater not null, starting batch upload in conditional worker"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CCU_BACKGROUND_PING"

    sget-object v0, LX/gXN;->A03:LX/gXN;

    invoke-static {v2, v0, v1}, LX/hMR;->A00(LX/hMR;LX/gXN;Ljava/lang/String;)LX/hBD;

    move-result-object v0

    iget-boolean v0, v0, LX/hBD;->A02:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget v2, p0, LX/5DN;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/5DN;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-lt v2, v1, :cond_0

    const/4 v3, 0x1

    iput v0, p0, LX/5DN;->A00:I

    return v3
.end method
