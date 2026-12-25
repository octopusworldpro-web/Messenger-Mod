.class public final LX/BrQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BrQ;->$t:I

    iput-object p4, p0, LX/BrQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/BrQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/BrQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/BrQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Bc6;

    iget-object v1, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/CzF;

    iget-object v0, v0, LX/Bc6;->A00:LX/DrB;

    invoke-static {v1, v0}, LX/DLc;->A01(LX/CzF;LX/DrB;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "p2b_diff_msgr_consumer_actions_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/Bag;->A10(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/93G;->A02:LX/93H;

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/93G;->A03:LX/93J;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_0

    :pswitch_2
    iget-object v10, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/Be2;

    iget-object v9, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v7, v10, LX/Be2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/Be2;->A02:LX/Bib;

    iget-object v6, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/BeC;

    iget-object v2, v10, LX/Be2;->A00:LX/0Wk;

    iget-object v5, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, v11, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v11, LX/Bib;->A04:LX/Bkq;

    const-string v0, "public_channels_is_user_subscribed"

    invoke-virtual {v3, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-wide v11, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v4, "thread_entrypoint"

    const-string v0, ""

    invoke-virtual {v3, v4, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/16 v10, 0x9

    invoke-static/range {v7 .. v12}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    invoke-virtual {v3, v4, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v10}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const v4, 0x2813c

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v8, LX/2zF;

    invoke-direct {v8, v3, v4}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v0, v11, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_4

    iget-object v0, v11, LX/Bib;->A0S:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v0, 0xc2c2

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78f;

    sget-object v3, LX/Bql;->A07:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v5}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    new-instance v4, LX/6sf;

    invoke-direct {v4}, LX/6sf;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, LX/6sf;->A02(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v6, LX/DaY;

    invoke-direct/range {v6 .. v11}, LX/DaY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/Be2;LX/Bib;)V

    invoke-static {v2, v3, v1, v6}, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A03(LX/0Wk;LX/BZt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dru;)V

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/BeC;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/RJ7;

    invoke-direct {v0, v7, v3}, LX/RJ7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/RJ7;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/RWX;

    iget-object v0, v11, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v5, v0}, LX/RWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-static {v9}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A1D:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RWX;->A06(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/5SP;

    iget-object v0, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1, v0}, LX/5SP;->A01(LX/5SP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bic_call_button_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2, v4}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BiiMCallRequestButtonProvider"

    const-string v0, "logCallConsentButtonImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/BoV;

    iget-object v4, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Bib;

    invoke-static {v5}, LX/BoV;->A00(LX/BoV;)LX/2j5;

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81092500043f68L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/BoV;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZ8;

    invoke-virtual {v0, v4}, LX/UZ8;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v3, v5, LX/BoV;->A00:LX/8GK;

    if-eqz v3, :cond_0

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    const-string v0, "saved_reply_v2"

    invoke-interface {v3, v1, v0}, LX/8GK;->EnM(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/8fg;

    iget-object v0, v0, LX/8fg;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget-boolean v0, v2, LX/BeK;->A0D:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7
    iget-object v0, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BeL;

    iget-object v0, v0, LX/BeL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/BeK;->A04:LX/Dsr;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/BeK;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/BeK;->A06:Ljava/lang/String;

    iget-boolean v8, v2, LX/BeK;->A0C:Z

    iget v7, v2, LX/BeK;->A01:I

    invoke-interface/range {v3 .. v8}, LX/Dsr;->FX6(LX/1Wa;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/1Y2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/BmY;

    iget-boolean v1, v0, LX/BmY;->A05:Z

    iget-object v0, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bp2;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    iput-object v4, v2, LX/Bp2;->A00:Landroid/view/View;

    iget-object v0, v2, LX/Bp2;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v1, v2, LX/Bp2;->A01:Z

    :cond_8
    iget-boolean v0, v2, LX/Bp2;->A02:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v2, p0, LX/BrQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/9Ki;

    iget-object v1, p0, LX/BrQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Dl;

    iget-object v0, p0, LX/BrQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-static {v1, v0, v2, p1}, LX/9Ki;->A01(LX/2Dl;LX/Sa7;LX/9Ki;Ljava/lang/CharSequence;)LX/9h4;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
