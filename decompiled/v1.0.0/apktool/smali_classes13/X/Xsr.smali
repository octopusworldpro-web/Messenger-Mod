.class public final LX/Xsr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/YhV;

.field public final synthetic A05:LX/Xcp;

.field public final synthetic A06:LX/9N8;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/YhV;LX/Xcp;LX/9N8;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Xsr;->A01:LX/0Wk;

    iput-object p6, p0, LX/Xsr;->A05:LX/Xcp;

    iput-object p3, p0, LX/Xsr;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Xsr;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/Xsr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/Xsr;->A06:LX/9N8;

    iput-object p5, p0, LX/Xsr;->A04:LX/YhV;

    iput-object p9, p0, LX/Xsr;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/Xsr;->A07:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 18

    :try_start_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/Xsr;->A01:LX/0Wk;

    const-string v0, "SafetyInterventionBottomSheet"

    invoke-virtual {v7, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v12, v3, LX/Xsr;->A05:LX/Xcp;

    iget-object v0, v12, LX/Xcp;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v3, LX/Xsr;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8207c2000314e9L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    move-object/from16 v10, p1

    if-lez v0, :cond_0

    iget-object v6, v3, LX/Xsr;->A00:Landroidx/fragment/app/Fragment;

    iget-object v9, v3, LX/Xsr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v3, LX/Xsr;->A06:LX/9N8;

    iget-object v11, v3, LX/Xsr;->A04:LX/YhV;

    iget-object v14, v3, LX/Xsr;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/Xsr;->A07:Ljava/lang/Object;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/GSF;

    invoke-direct/range {v5 .. v17}, LX/GSF;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YhV;LX/Xcp;LX/9N8;Ljava/lang/String;LX/4I3;J)V

    invoke-static {v0, v1, v5, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v7, v4, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v2}, LX/3Ds;->start()Z

    return-void

    :cond_0
    iget-object v2, v3, LX/Xsr;->A06:LX/9N8;

    iget-object v1, v3, LX/Xsr;->A04:LX/YhV;

    iget-object v0, v3, LX/Xsr;->A08:Ljava/lang/String;

    move-object v9, v10

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/Xcp;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/YhV;LX/9N8;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v3, LX/Xsr;->A07:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/Xcp;->A02(LX/0Wk;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/Xsr;->A01:LX/0Wk;

    iget-object v0, v3, LX/Xsr;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Xcp;->A02(LX/0Wk;Ljava/lang/Object;)V

    throw v2
.end method
