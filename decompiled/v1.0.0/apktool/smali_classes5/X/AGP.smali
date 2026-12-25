.class public final LX/AGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/AGO;


# direct methods
.method public constructor <init>(LX/AGO;)V
    .locals 0

    iput-object p1, p0, LX/AGP;->A00:LX/AGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 8

    iget-object v7, p0, LX/AGP;->A00:LX/AGO;

    iget-object v2, v7, LX/AGO;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/4L6;

    invoke-interface {v1}, LX/4L6;->EU2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/4L6;

    invoke-interface {v1}, LX/4L6;->ENy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/4L6;

    invoke-interface {v1}, LX/4L6;->Ebb()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/AGO;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_2

    iget-object v0, v7, LX/AGO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    new-instance v0, LX/AIx;

    invoke-direct {v0, v7}, LX/AIx;-><init>(LX/AGO;)V

    iput-object v0, v7, LX/AGO;->A01:Ljava/lang/Runnable;

    iget-object v0, v7, LX/AGO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1Ds;

    iget-object v5, v7, LX/AGO;->A01:Ljava/lang/Runnable;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide/16 v2, 0x1388

    const-wide v0, 0x820410003d0cf5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    const/4 v2, 0x0

    iput-boolean v2, v7, LX/AGO;->A02:Z

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
