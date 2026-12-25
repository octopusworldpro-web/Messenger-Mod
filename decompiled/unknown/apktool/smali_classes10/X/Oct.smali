.class public final LX/Oct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;I)V
    .locals 0

    iput p2, p0, LX/Oct;->$t:I

    iput-object p1, p0, LX/Oct;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 15

    iget v1, p0, LX/Oct;->$t:I

    iget-object v0, p0, LX/Oct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A05(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "manage"

    const/4 v2, 0x0

    const/16 v7, 0x82

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v8}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v1, v7, LX/PTU;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v3, "subscription_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-eqz v3, :cond_5

    :goto_0
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "topic_title"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "topic_emoji"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    sget-object v3, LX/5Uv;->A0u:LX/5Uv;

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v2, 0x10

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/NlC;

    invoke-direct {v5, v7, v1, v2}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v7, v5, LX/NlC;->A01:LX/PTU;

    iput-object v9, v5, LX/NlC;->A03:Ljava/lang/String;

    iput-boolean v4, v5, LX/NlC;->A06:Z

    iput-object v3, v5, LX/NlC;->A00:LX/5Uv;

    iput-object v11, v5, LX/NlC;->A02:Ljava/lang/String;

    iput-object v12, v5, LX/NlC;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/NlC;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x284

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v1, LX/bzj;

    invoke-direct {v1, v2}, LX/bzj;-><init>(I)V

    invoke-static {v5, v4, v1}, LX/1JG;->A06(LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/PRi;

    move-result-object v2

    new-instance v1, LX/PN1;

    invoke-direct {v1, v8, v6, v5}, LX/PN1;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/NlC;)V

    invoke-static {v8, v2, v3, v7, v1}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_2
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v10, v11

    goto :goto_2

    :cond_4
    move-object v12, v11

    goto :goto_1

    :cond_5
    move-object v13, v11

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A05(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x10d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v8, 0x82

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const-string v2, "TopicSubscriptionDigestBottomSheet"

    if-nez v5, :cond_7

    const-string v0, "threadKey missing, cannot submit feedback"

    goto :goto_4

    :cond_7
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v1, "bot_response_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    :try_start_0
    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/962;

    invoke-direct {v1, v3, v4}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v6, v11}, LX/962;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsB;

    const v0, 0x7f145cab

    invoke-virtual {v1, v4, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to submit feedback"

    goto :goto_6

    :cond_8
    const-string v0, "botResponseId missing, cannot submit feedback"

    goto :goto_4

    :pswitch_1
    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A05(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x2d4

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v8, 0x82

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const-string v2, "TopicSubscriptionDigestBottomSheet"

    if-nez v4, :cond_a

    const-string v0, "threadKey missing, cannot launch feedback"

    :goto_4
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    const-string v1, "bot_response_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "botResponseId missing, cannot launch feedback"

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/962;

    invoke-direct {v0, v1, v5}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v5, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v5, v10}, LX/962;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to launch feedback"

    :goto_6
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
