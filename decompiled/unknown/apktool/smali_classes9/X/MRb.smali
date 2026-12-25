.class public final LX/MRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksNavigationEventDispatcher$dispatchEvent$1"


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:[LX/Ya5;


# direct methods
.method public constructor <init>(Ljava/lang/String;[LX/Ya5;)V
    .locals 0

    iput-object p2, p0, LX/MRb;->A01:[LX/Ya5;

    iput-object p1, p0, LX/MRb;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v4, p0, LX/MRb;->A01:[LX/Ya5;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    aget-object v5, v4, v2

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MRb;->A00:Ljava/lang/String;

    check-cast v5, LX/M0r;

    iget v0, v5, LX/M0r;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "bk.action.bloks.DismissBottomSheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    new-instance v0, LX/MQv;

    invoke-direct {v0, v1}, LX/MQv;-><init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pvu;

    iget-object v5, v0, LX/Pvu;->A00:LX/SnC;

    iget-object v7, v0, LX/Pvu;->A01:LX/UNq;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_0
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/PvQ;->A04:LX/PvQ;

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x1a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x2101049200cf3ed5L    # 1.039769148870006E-149

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/MQn;

    invoke-direct {v1, v7}, LX/MQn;-><init>(LX/UNq;)V

    goto :goto_5

    :cond_1
    invoke-virtual {v7}, LX/UNq;->A00()V

    goto :goto_1

    :sswitch_2
    const-string v0, "bk.action.bloks.DismissBottomSheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/PvQ;->A03:LX/PvQ;

    :goto_2
    new-instance v1, LX/MSS;

    invoke-direct {v1, v0, v5}, LX/MSS;-><init>(LX/PvQ;LX/SnC;)V

    goto :goto_5

    :sswitch_3
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/PvQ;->A03:LX/PvQ;

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x377

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/PvQ;->A04:LX/PvQ;

    :goto_3
    new-instance v1, LX/MSR;

    invoke-direct {v1, v0, v5}, LX/MSR;-><init>(LX/PvQ;LX/SnC;)V

    goto :goto_5

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "msg.action.mds.toast.Dismiss"

    goto :goto_4

    :sswitch_6
    const-string v0, "OnDismissDialog"

    goto :goto_4

    :sswitch_7
    const-string v0, "bk.action.bloks.DismissBottomSheet"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x1a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iget-object v0, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/MQz;

    invoke-direct {v1, v0}, LX/MQz;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "scq_bottomsheet_exit_forward"

    goto :goto_6

    :sswitch_a
    const-string v0, "bk.action.bloks.DismissBottomSheet"

    goto :goto_6

    :sswitch_b
    const/16 v0, 0x1a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_c
    const-string v0, "bk.action.dialog.OpenDialog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;

    iget-object v0, v0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "OnDismissDialog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;

    iget-object v1, v5, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/MVb;->A00:LX/MVb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    goto :goto_7

    :sswitch_e
    const-string v0, "scq_bottomsheet_exit_backward"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;

    :goto_7
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/MQf;

    invoke-direct {v0, v5}, LX/MQf;-><init>(Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x17ad574d

    if-eq v6, v0, :cond_4

    const v0, 0x1584875d

    if-eq v6, v0, :cond_5

    const v0, 0x4a4f8e3e    # 3400591.5f

    if-eq v6, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    :sswitch_f
    const-string v0, "bk.action.bloks.DismissBottomSheet"

    goto :goto_8

    :cond_4
    :sswitch_10
    const-string v0, "OnDismissDialog"

    goto :goto_8

    :sswitch_11
    const-string v0, "msg.action.mds.toast.Dismiss"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_5
    :sswitch_12
    const/16 v0, 0x1a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v0, v5, LX/M0r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_1

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x30aacefa -> :sswitch_11
        -0x17ad574d -> :sswitch_10
        0x1584875d -> :sswitch_12
        0x4a4f8e3e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39e332ed -> :sswitch_0
        0x1584875d -> :sswitch_1
        0x4a4f8e3e -> :sswitch_2
        0x56e4f496 -> :sswitch_3
        0x5e9a2058 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x30aacefa -> :sswitch_5
        -0x17ad574d -> :sswitch_6
        0x1584875d -> :sswitch_8
        0x4a4f8e3e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x365c97a5 -> :sswitch_e
        -0x17ad574d -> :sswitch_d
        -0x81eb2fb -> :sswitch_c
        0x1584875d -> :sswitch_b
        0x4a4f8e3e -> :sswitch_a
        0x7f39874d -> :sswitch_9
    .end sparse-switch
.end method
