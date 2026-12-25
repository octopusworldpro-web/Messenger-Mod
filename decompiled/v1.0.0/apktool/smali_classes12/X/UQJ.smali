.class public final LX/UQJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Aok;

.field public A01:LX/3F6;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQJ;->A02:Landroidx/fragment/app/Fragment;

    const v0, 0x40017

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UQJ;->A04:LX/13Y;

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UQJ;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/UQJ;->A01:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/UQJ;->A01:LX/3F6;

    iget-object v1, p0, LX/UQJ;->A00:LX/Aok;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Aok;->A01:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, v1, LX/Aok;->A01:LX/Vo0;

    iput-object v2, v1, LX/Aok;->A04:LX/B0r;

    :cond_1
    iput-object v2, p0, LX/UQJ;->A00:LX/Aok;

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/TsG;LX/Sgp;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v12, p4

    invoke-static {v8, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, p0

    iget-object v0, v9, LX/UQJ;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_2

    move-object/from16 v13, p5

    move-wide/from16 v17, p8

    if-eqz p5, :cond_0

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v8}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    cmp-long v0, p8, v3

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "CallPickerLauncher"

    const-string v0, "Cannot show call picker: invalid peer or viewer id"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, LX/UQJ;->A00()V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v5, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    invoke-direct/range {v5 .. v18}, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/UQJ;LX/TsG;LX/Sgp;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;LX/4I3;J)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, LX/UQJ;->A01:LX/3F6;

    return-void
.end method
