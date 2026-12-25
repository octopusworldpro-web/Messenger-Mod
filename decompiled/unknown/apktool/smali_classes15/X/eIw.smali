.class public final LX/eIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/duL;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/eIw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/eIw;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/eIw;->$t:I

    iput-object p2, p0, LX/eIw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eIw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    iget v0, p0, LX/eIw;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/eIw;->A01:Ljava/lang/Object;

    check-cast v1, LX/duL;

    iget-object v0, v1, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v0

    iget v0, v0, LX/8P2;->A0a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eIw;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/duL;->A00()V

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/eIw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/eIw;->A01:Ljava/lang/Object;

    check-cast v0, LX/duL;

    invoke-virtual {v0}, LX/duL;->A03()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/eIw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/eIw;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    iget-object v3, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v2, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    const-string v0, "CANCELLED"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/e7p;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
