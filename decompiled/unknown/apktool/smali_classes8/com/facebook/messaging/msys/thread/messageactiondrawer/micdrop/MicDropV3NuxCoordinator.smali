.class public final Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/WeakHashMap;

.field public A01:LX/3F1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A01:LX/3F1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Wk;Landroidx/lifecycle/Lifecycle;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p3, LX/Grr;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/Grr;

    iget v0, v6, LX/Grr;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v6, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Grr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object p0, v6, LX/Grr;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Wk;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/JdI;

    invoke-direct {v0, v2, p0, v1}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/Grr;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/Grr;->A02:Ljava/lang/Object;

    iput v4, v6, LX/Grr;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Grr;

    invoke-direct {v6, p2, p3, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
