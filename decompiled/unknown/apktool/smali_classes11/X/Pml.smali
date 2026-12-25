.class public final LX/Pml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/Pml;->$t:I

    iput-object p4, p0, LX/Pml;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Pml;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Pml;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Pml;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Pml;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Pml;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/Pml;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcLauncherImpl"

    const-string v0, "startMultiwayCall fail to get outcome of startMultiwayCallInternal"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pml;->A03:Ljava/lang/Object;

    check-cast v3, LX/SZi;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3002d460cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "start_multiway_call_exception"

    invoke-interface {v3, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Pml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pml;->A04:Ljava/lang/Object;

    check-cast v1, LX/77T;

    iget-object v0, v1, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_1
    const-string v1, "MessageClickHandler"

    const-string v0, "Fetch users future for show dialog to delete thread and contact failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/Pml;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v1, Lcom/facebook/rtc/launch/CallStartOutcome;->A01:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_0

    const-string v4, "MultiwayCallFailed"

    :cond_0
    iget-object v0, v2, LX/Pml;->A02:Ljava/lang/Object;

    check-cast v0, LX/SZi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/Pml;->A00:Ljava/lang/Object;

    check-cast v1, LX/PmS;

    const-string v0, "start_multiway_call"

    invoke-virtual {v1, v0, v4}, LX/PmS;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Pml;->A04:Ljava/lang/Object;

    check-cast v0, LX/74j;

    invoke-static {v0}, LX/74j;->A01(LX/74j;)LX/PmV;

    move-result-object v3

    iget-object v1, v2, LX/Pml;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    const-string v0, "aborted_call_start"

    :goto_1
    invoke-virtual {v3, v1, v0, v4}, LX/PmV;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "NoChatDConnection"

    goto :goto_2

    :sswitch_1
    const-string v0, "NoMqttConnection"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "NoNetwork"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const-string v0, "no_internet_connection"

    goto :goto_1

    :sswitch_3
    const-string v0, "ConfirmCancelled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cancelled_confirm_start"

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v6, v2, LX/Pml;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v9, v2, LX/Pml;->A04:Ljava/lang/Object;

    check-cast v9, LX/77T;

    iget-object v0, v9, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v6, v0, :cond_3

    if-nez v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v9, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_1
    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    iget-object v0, v2, LX/Pml;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v5, v2, LX/Pml;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v3, 0x7f1441eb

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v5, v0, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f1441e9

    const v0, 0x7f1406ce

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1441ea

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "MessageClickHandler"

    new-instance v6, LX/Lbw;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v17}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v4

    iget-object v3, v2, LX/Pml;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/Pml;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/JOK;

    move-object v10, v1

    move-object v8, v0

    move-object v9, v2

    move-object v11, v3

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/JOK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pml;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    iget-object v1, v2, LX/Pml;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v5, v2, LX/Pml;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v2, LX/Pml;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/Pml;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    iget-object v2, v2, LX/Pml;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v0, v9, LX/77T;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    const/16 v0, 0x44b9

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iget-object v0, v9, LX/77T;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, LX/VF0;

    move-object v14, v3

    move-object v13, v4

    move-object v10, v5

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v7 .. v14}, LX/VF0;-><init>(LX/13Y;LX/77T;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x896390d -> :sswitch_2
        0x21a53e91 -> :sswitch_3
        0x24d67963 -> :sswitch_1
        0x5a01cbc9 -> :sswitch_0
    .end sparse-switch
.end method
