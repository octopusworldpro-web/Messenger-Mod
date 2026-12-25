.class public final LX/Uh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2qU;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Uh0;->A02:LX/2qU;

    iput-object p2, p0, LX/Uh0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Uh0;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Uh0;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/Uh0;->A02:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uh0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Uh0;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Uh0;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Kp2;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
