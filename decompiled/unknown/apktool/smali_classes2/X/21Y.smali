.class public final LX/21Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/2yb;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc11f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/21Y;->A01:LX/13Y;

    const/16 v0, 0x53

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/21Y;->A04:LX/0T4;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/21Y;->A00:LX/13Y;

    const/16 v0, 0x4682

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/21Y;->A02:LX/2yb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/21Y;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;
    .locals 3

    const v0, 0xc078

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oW;

    invoke-virtual {v0}, LX/5oW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/8x6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v1

    new-instance v0, LX/OGZ;

    invoke-direct {v0, v1}, LX/OGZ;-><init>(LX/BT8;)V

    iget-object v1, v0, LX/OGZ;->A03:LX/DsM;

    const/4 v0, 0x0

    new-instance p0, LX/kt0;

    invoke-direct {p0, v1, p1, v0}, LX/kt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :cond_0
    const v0, 0x100ed

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v2, LX/3Ib;

    invoke-direct {v2, v1, p0, v0, p2}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/3IG;

    invoke-direct {v0, p1, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8vi;

    invoke-direct {v1, v0, v2}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static final A01(LX/21Y;)V
    .locals 3

    iget-object v0, p0, LX/21Y;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/21Y;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/21Z;

    if-eqz v0, :cond_1

    iget v0, v0, LX/21Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
