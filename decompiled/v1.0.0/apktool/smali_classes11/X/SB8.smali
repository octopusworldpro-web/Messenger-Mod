.class public final LX/SB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$clearUserData$1"


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/SB8;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "clear user data"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/SB8;->A00:LX/6JB;

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/6JB;->A0b(LX/6JB;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v0}, LX/8O9;->reset()V

    iget-object v4, v3, LX/6JB;->A1B:LX/21m;

    invoke-static {v4}, LX/21m;->A01(LX/21m;)V

    iput v5, v4, LX/21m;->A01:I

    iput-object v1, v4, LX/21m;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/6JB;->A06(LX/6JB;)LX/4q8;

    move-result-object v1

    iget-object v0, v3, LX/6JB;->A1A:LX/6JR;

    invoke-virtual {v1, v0}, LX/52t;->A03(LX/5K3;)V

    iget-object v0, v3, LX/6JB;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Kq;

    iget-object v0, v3, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/6Kq;->A00:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {v3}, LX/6JB;->A06(LX/6JB;)LX/4q8;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/52t;->A03(LX/5K3;)V

    iget-object v2, v3, LX/6JB;->A1R:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/5K3;

    if-eqz v0, :cond_0

    check-cast v1, LX/5K3;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/6JB;->A06(LX/6JB;)LX/4q8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/52t;->A03(LX/5K3;)V

    :cond_0
    iget-object v0, v3, LX/6JB;->A0R:LX/6JH;

    invoke-virtual {v3, v0}, LX/6JB;->A0o(LX/Pmm;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A0H:LX/Pmm;

    invoke-virtual {v3, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v1, v3, LX/6JB;->A0N:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    iget-object v0, v3, LX/6JB;->A0M:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
