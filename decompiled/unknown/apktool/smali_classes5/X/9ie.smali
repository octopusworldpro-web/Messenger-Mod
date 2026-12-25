.class public final LX/9ie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "xma_meta_ai_reminders"

    const-string/jumbo v1, "xma_meta_ai_single_subscription"

    const-string/jumbo v0, "xma_meta_ai_subscriptions"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ie;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 10

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/9ie;->A02:Ljava/util/Set;

    iget-object v3, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9ie;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x423dfa26

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x4b297ee4    # 1.1108068E7f

    if-eq v1, v0, :cond_2

    const v0, 0x72619571

    if-ne v1, v0, :cond_5

    const-string/jumbo v0, "xma_meta_ai_reminders"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9ie;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const-string v8, "AiBotManageSubscriptionActionDrawerListener"

    invoke-virtual {v6, v8}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, LX/0B9;

    if-nez v7, :cond_0

    new-instance v7, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v2, "thread_key_id"

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "product_type"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GENAI_REMINDER"

    :goto_1
    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_4

    return v5

    :cond_1
    const-string v0, "GENAI_SUBSCRIPTION"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "xma_meta_ai_single_subscription"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/9ie;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const-string v8, "AiSingleSubscriptionBottomSheetDialogFragment"

    invoke-virtual {v6, v8}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, LX/0B9;

    if-nez v7, :cond_0

    new-instance v7, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v0, "subscription_id"

    invoke-virtual {v9, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "thread_key_id"

    invoke-virtual {v9, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "xma_meta_ai_subscriptions"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9ie;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7, v6, v8}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v5

    :cond_5
    return v2
.end method
