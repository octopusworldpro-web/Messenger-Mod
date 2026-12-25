.class public final LX/Br9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Br9;->$t:I

    iput-object p1, p0, LX/Br9;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Br9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Br9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0g:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0m:Ljava/util/Set;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v5, p1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Br9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    invoke-static {p1}, LX/2Nl;->A00(Ljava/lang/String;)LX/2Nl;

    move-result-object v0

    new-instance v1, LX/6SJ;

    invoke-direct {v1, v0, v4, v3}, LX/6SJ;-><init>(LX/2Nl;ZZ)V

    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    check-cast p1, LX/0Wk;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Br9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "MaisaSupportFolderActionMenuDialogFragment"

    invoke-virtual {p1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_archived"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_unread"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, p1, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Br9;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/text/SpannableStringBuilder;

    const-class v0, LX/BcC;

    invoke-virtual {v6, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    const/4 v1, 0x0

    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object v2, v1

    :cond_3
    check-cast v2, LX/BcC;

    if-eqz v2, :cond_6

    new-instance v1, LX/BcC;

    invoke-direct {v1, p1}, LX/BcC;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/BcC;->A00:LX/DJn;

    iput-object v0, v1, LX/BcC;->A00:LX/DJn;

    return-object v1

    :cond_4
    :goto_3
    monitor-exit v4

    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
