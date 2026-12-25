.class public final Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# static fields
.field public static final synthetic A04:[LX/j4P;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/2yb;

.field public final A03:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "threadKeyFbId"

    const-string v0, "getThreadKeyFbId()J"

    const-class v6, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;

    const/4 v5, 0x0

    new-instance v4, LX/AZb;

    invoke-direct {v4, v6, v1, v0, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "broadcastChannelGraphQLJoin"

    const-string v0, "getBroadcastChannelGraphQLJoin()Lcom/google/common/base/Optional;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "uiThreadExecutor"

    const-string v1, "getUiThreadExecutor()Ljava/util/concurrent/Executor;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A04:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A03:LX/Mg6;

    const/16 v0, 0x10

    iput v0, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A00:I

    const/16 v0, 0x467d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A02:LX/2yb;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x47492356

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "arg_thread_key_fbid"

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_0
    iget-object v2, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A03:LX/Mg6;

    sget-object v1, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A04:[LX/j4P;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    const-string v1, "arg_thread_entrypoint"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x63250b3d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_unjoined_item_source"

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A00:I

    const v0, 0x6ce113ee

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v3, "arg_thread_key_fbid"

    iget-object v2, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A03:LX/Mg6;

    sget-object v1, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A04:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "threadEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "arg_thread_entrypoint"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
