.class public final LX/Dco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dco;->$t:I

    iput-object p1, p0, LX/Dco;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/Dco;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v4, p5

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Dco;->A00:Ljava/lang/Object;

    check-cast v0, LX/DZM;

    iget-object v1, v0, LX/DZM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_0

    check-cast v1, LX/5ne;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/5ne;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/Dco;->A00:Ljava/lang/Object;

    check-cast v2, LX/DZQ;

    iget-object v0, v2, LX/DZQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZ8;

    iget-object v0, v2, LX/DZQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZ8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/DZQ;->A08:LX/fag;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/VAG;

    invoke-direct {v3, v2, v5}, LX/VAG;-><init>(LX/DZQ;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_2
    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v4, v1, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/Be1;->A01:LX/Be1;

    iget-object v2, v2, LX/Dco;->A00:Ljava/lang/Object;

    check-cast v2, LX/DZP;

    iget-object v1, v2, LX/DZP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/DZP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Be1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    iget-object v0, v2, LX/DZP;->A07:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    instance-of v0, v3, LX/5ne;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/5ne;

    iget-object v12, v0, LX/5ne;->A03:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v13, 0x0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v9, v0, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/6q5;->A0E:Ljava/lang/String;

    sget-object v0, LX/6nV;->A01:LX/Dqv;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6nV;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1
    const/16 v15, 0xbb

    invoke-static/range {v6 .. v15}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_2
    const/4 v14, -0x1

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/5nh;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/5nh;

    iget-object v12, v1, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/5nh;->A0F:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v12, v2

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dco;->A00:Ljava/lang/Object;

    check-cast v0, LX/DZK;

    iget-object v2, v0, LX/DZK;->A01:LX/AK6;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/AK6;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/Dco;->A00:Ljava/lang/Object;

    check-cast v0, LX/DZL;

    iget-object v4, v0, LX/DZL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/DZL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v3, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/4 v1, 0x1

    const/16 v0, 0x1a5

    invoke-static {v4, v2, v5, v1, v0}, LX/LtN;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;II)V

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v4, v5, v0, v1}, LX/LNs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void

    :pswitch_5
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dco;->A00:Ljava/lang/Object;

    check-cast v3, LX/DZO;

    iget-object v0, v3, LX/DZO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    invoke-virtual {v0}, LX/URZ;->A03()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0G:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, LX/DZO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14108

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bbz;

    invoke-virtual {v1}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    if-ne v0, v2, :cond_9

    const-string v7, "message_action"

    invoke-virtual {v1, v7}, LX/Bbz;->A03(Ljava/lang/String;)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    invoke-virtual {v1}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_2
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v4

    iget-object v3, v3, LX/DZO;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "faq_creation_activity_mode"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "faq_creation_activity_entry_point"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    instance-of v0, v6, LX/5ne;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/5ne;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/5ne;->A03:Ljava/lang/String;

    :cond_6
    const-string v0, ""

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    invoke-static {v1, v0, v5}, LX/UBw;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move-result-object v1

    const-string v0, "faq_creation_activity_editing_faq_model"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v4

    iget-object v3, v3, LX/DZO;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/mesettings/BusinessInboxFAQSettingActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "faq_creation_activity_entry_point"

    const-string v0, "message_action"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
