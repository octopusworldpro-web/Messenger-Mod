.class public final Lcom/facebook/messaging/groups/plugins/optimisticgroup/messagerowheadersupplier/OptimisticGroupFakeAdminMessageRowSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40408

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/optimisticgroup/messagerowheadersupplier/OptimisticGroupFakeAdminMessageRowSupplier;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Bi7;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/optimisticgroup/messagerowheadersupplier/OptimisticGroupFakeAdminMessageRowSupplier;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06()LX/2o4;

    move-result-object v1

    sget-object v0, LX/2o4;->A05:LX/2o4;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/2o4;->A04:LX/2o4;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CWm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/CWm;->A01:LX/2o4;

    const-class v0, LX/CWm;

    invoke-static {v0, v1}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/CWm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
