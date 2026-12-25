.class public final LX/ZD7;
.super LX/aFg;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/0Pk;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/bBP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/bBP;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/aFg;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/aFg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/aFg;->A01:LX/0Pk;

    iput-object v2, p0, LX/aFg;->A04:LX/cGv;

    iput-object v0, p0, LX/aFg;->A00:Landroid/os/Bundle;

    iput-object v1, p0, LX/aFg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/aFg;->A0B:Z

    iput-object p5, p0, LX/aFg;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/aFg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/aFg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xe

    new-instance v5, LX/W3V;

    invoke-direct {v5, p0, v0}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/aFg;->A05:LX/W3V;

    new-instance v4, LX/boJ;

    invoke-direct {v4, p0}, LX/boJ;-><init>(LX/aFg;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    iget-object v2, p0, LX/aFg;->A06:Ljava/lang/String;

    new-instance v0, LX/09k;

    if-nez v2, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, p2, v0}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/aFg;->A02:LX/0Pl;

    invoke-virtual {p2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/ZD7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BK;

    invoke-direct {v1, v0, v3}, LX/0BK;-><init>(LX/0Pq;LX/0Re;)V

    iget-object v0, p2, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    invoke-virtual {v0, v4, v1, v2}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    move-result-object v1

    new-instance v0, LX/0BQ;

    invoke-direct {v0, v1}, LX/0BQ;-><init>(LX/0Pl;)V

    goto :goto_0
.end method
