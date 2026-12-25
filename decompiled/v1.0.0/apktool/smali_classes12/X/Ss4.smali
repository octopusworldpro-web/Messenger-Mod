.class public final LX/Ss4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Ss4;->$t:I

    iput-object p2, p0, LX/Ss4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ss4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/Ss4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/Ss4;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/Ss4;->A00:Ljava/lang/Object;

    const/16 v3, 0x71

    sget-object v1, LX/UTX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U0O;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/U0O;->A02:LX/W2R;

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/U0O;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/U0O;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/U0O;->A02:LX/W2R;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/W2R;->A05:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/W2R;->A01:Z

    iget-boolean v0, v2, LX/W2R;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/W2R;->A00:Z

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    :cond_2
    const-string v0, "passkey_server_validation_timeout"

    const-string v1, "timeout"

    invoke-static {v0, v2}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    const-string v0, "passkey_server_validation_end"

    invoke-static {v0, v2}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    invoke-static {v1, v2, v3}, LX/W2R;->A05(Ljava/lang/String;LX/W2R;I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    :try_start_1
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, LX/Una;

    :try_start_2
    iget-object v4, v0, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/Ss4;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Una;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/AS0;->A03:LX/AS0;

    sget-object v0, LX/9wI;->A08:LX/9wI;

    invoke-static {v1, v0, v4, v3, v2}, LX/Ua2;->A01(LX/AS0;LX/9wI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log Social Inbox Post View reply cue dismissal"

    const-string v0, "SocialCuePostViewerNavigation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yO;

    iget-object v2, v0, LX/3yO;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Nvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nvt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v2, LX/EIM;->A5L:LX/EIM;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/FZW;->A0G(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/FBF;->A00(Landroid/view/View;)LX/WAn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/WAn;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v2, LX/EIM;->A5L:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/S2R;

    iget-object v1, v0, LX/S2R;->A03:Ljava/util/Set;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9z;

    invoke-static {v1}, LX/e9z;->A0A(LX/e9z;)LX/dkd;

    move-result-object v0

    iget-object v0, v0, LX/dkd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/e9z;->A0i(LX/e9z;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A07(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v8, LX/UYv;

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/UYv;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/UYv;->A02:LX/Vak;

    iget-object v0, v8, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/UYv;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "Prefetch preparation failed"

    const-string v5, "VmProactivePrefetchCoordinator"

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPe;

    iget-object v2, v0, LX/UPe;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    :try_start_3
    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "::"

    invoke-static {v4, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v7}, LX/UYv;->A02(LX/UYv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/UYv;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    :try_start_4
    invoke-static {v7, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "::"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_session"

    invoke-static {v8, v1, v0, v2}, LX/UYv;->A02(LX/UYv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_a
    iget-object v2, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWV;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/CWV;->A01:LX/ByZ;

    if-nez v1, :cond_6

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/ByZ;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    iget-object v6, v3, LX/Ss4;->A01:Ljava/lang/String;

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "reply_id"

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v3, v2, v1, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-virtual {v0, v2}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/6xt;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xt;->A03:LX/6xu;

    invoke-static {v0, v4, v6}, LX/6xt;->A01(LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    iget-object v5, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f140d20

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140d1f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f140d1e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/UcB;

    invoke-direct {v0, v5, v6, v1}, LX/UcB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f140d1d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UcR;->A00:LX/UcR;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v4, :cond_0

    sget-object v2, LX/OXc;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_5
    sget-object v0, LX/OXc;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Nyf;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_3
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/UW1;->A02:LX/UW1;

    iget-object v2, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v2, LX/cOF;

    sget-object v0, LX/cOF;->A0f:LX/2jn;

    iget-object v1, v2, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/A7y;->A04:LX/A7y;

    invoke-virtual {v4, v1, v0}, LX/UW1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/A7y;)V

    iget-object v2, v2, LX/cOF;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v6, v3, LX/Ss4;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A06:LX/8Fv;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/NsB;->A0C:LX/NsB;

    const/16 v0, 0x22f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/UZM;->A01(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNk;

    iget-object v2, v4, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_a

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    const v0, 0x7f144f02

    invoke-static {v2, v4, v1, v0}, LX/KNk;->A06(Landroid/view/View;LX/KNk;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    iget-object v0, v5, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/ShP;

    invoke-direct {v0, v5, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/OOl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v7, v3, LX/Ss4;->A01:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9tH;->A07:LX/9tH;

    invoke-static {v3, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMq;

    iget-object v9, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v13, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A04:LX/8Fv;

    sget-object v10, LX/8qO;->A0J:LX/8qO;

    sget-object v11, LX/TuI;->A02:LX/TuI;

    move-object v12, v3

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x20090

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfx;

    iget-object v1, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A02:LX/0Wk;

    sget-object v2, LX/8qO;->A0J:LX/8qO;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;

    iget-object v2, v0, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A05:LX/8GL;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/8GL;->FpX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oqw;

    iget-object v0, v1, LX/Oqw;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODS;

    iget-object v2, v1, LX/Oqw;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ODS;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/Oqw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/Oqw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Lr1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oi6;

    iget-object v2, v0, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0x4326

    invoke-static {v11}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101009100a50e9aL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v9, LX/VrF;

    invoke-direct {v9, v7, v2}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    const-string v3, "hidden_persona_id"

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v14}, Ljava/util/BitSet;->set(I)V

    new-instance v4, LX/MOf;

    invoke-direct {v4, v10}, LX/MOf;-><init>(I)V

    invoke-virtual {v6, v14}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_1b

    const-string v3, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenHideAIAsyncController"

    invoke-static {v4, v3, v8, v7}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v3

    invoke-virtual {v3, v2, v9}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :cond_c
    invoke-static {v11}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101009100a60e9bL    # 7.747825399989427E-304

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/1JG;->A0Y()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "bloks"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v3, v3, v3}, LX/M0k;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)LX/KJO;

    move-result-object v6

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/RJw;->A00:J

    invoke-virtual {v6}, LX/KJO;->A02()LX/M0k;

    move-result-object v4

    :goto_5
    new-instance v9, LX/W35;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v8, LX/W2x;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v8 .. v16}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v10, v5}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    filled-new-array {v8}, [LX/YfD;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/Mfp;->EMM(LX/VrK;[LX/YfD;)V

    :cond_d
    iget-object v3, v0, LX/Oi6;->A03:LX/5Uv;

    sget-object v2, LX/5Uv;->A0A:LX/5Uv;

    if-ne v3, v2, :cond_10

    invoke-virtual {v0, v1}, LX/Oi6;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v3, 0x74

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v3, 0xe3

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const/16 v3, 0x22

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const/16 v3, 0xe9

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const/16 v3, 0x7b

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v3, 0xfd

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const/16 v3, 0x21c

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9, v3}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v14, :cond_1a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/M0l;->A03:Ljava/util/Set;

    invoke-static {v4, v7, v6, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_f
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v19, 0x0

    new-instance v4, LX/M0l;

    move-object/from16 v18, v7

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LX/M0l;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    goto/16 :goto_5

    :cond_10
    iget-object v0, v0, LX/Oi6;->A02:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :pswitch_16
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, LX/FpE;

    iget-object v3, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/FpE;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v6, v3, LX/Ss4;->A01:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v5, LX/dOg;

    iget-object v0, v5, LX/dOg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bt;

    iget-boolean v0, v4, LX/1bt;->A01:Z

    if-nez v0, :cond_11

    iget-object v3, v4, LX/1bt;->A06:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x103006b00000080L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/1bt;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1bt;->A01:Z

    :goto_7
    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v5, LX/dOg;->A03:LX/YoF;

    const-wide v0, 0x2101046300d23c8cL    # 1.03972533116076E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_d

    :cond_11
    iget-object v1, v4, LX/1bt;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_18
    iget-object v2, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v2, LX/6a0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v1

    iget-object v0, v2, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v0, v1, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/AGB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFf;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    :try_start_7
    iget-object v0, v0, LX/XFf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_1b
    new-instance v4, LX/9DY;

    invoke-direct {v4}, LX/9DY;-><init>()V

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9DY;->A05:Z

    iget-object v2, v3, LX/Ss4;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/Qg2;

    invoke-direct {v1, v2, v0}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9DX;

    invoke-direct {v0, v1}, LX/9DX;-><init>(Landroid/text/TextWatcher;)V

    iput-object v0, v4, LX/9DY;->A00:LX/9DX;

    new-instance v0, LX/91o;

    invoke-direct {v0, v4}, LX/91o;-><init>(LX/9DY;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y6J;

    iget-object v0, v0, LX/Y6J;->A01:LX/Rzc;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Rzc;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, v3, LX/Ss4;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    iget-object v1, v0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Puo;

    invoke-direct {v0, v1, v2}, LX/Puo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    iget-object v4, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v4, LX/PqO;

    invoke-virtual {v4}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b05e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    iget-object v3, v3, LX/Ss4;->A01:Ljava/lang/String;

    new-instance v2, LX/2DS;

    invoke-direct {v2, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, v4, LX/PqO;->A0K:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U05;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/U05;->A01:LX/2DS;

    iput-object v0, v1, LX/U05;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_c

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    const-string v0, "quicksnap_wearables_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_20
    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v1, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/O92;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/cask/fbapps/FBCask;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpj;

    iget-object v0, v0, LX/Mpj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UI9;

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UI9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v5, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    const-string v0, "\ue000"

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    const-string v0, "\ue001"

    invoke-static {v5, v0, v3, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v4, :cond_15

    if-ltz v2, :cond_15

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v4, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    return-object v1

    :pswitch_23
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/Sgk;->A0G:Ljava/lang/String;

    :goto_8
    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    move-object v2, v6

    goto :goto_8

    :goto_9
    :try_start_8
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :cond_14
    move-object v0, v6
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :goto_a
    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/91J;

    invoke-direct {v0, v1}, LX/91J;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_15
    return-object v6

    :pswitch_24
    iget-object v2, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v2, LX/2j0;

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/Ss4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2j0;->A0F(Ljava/lang/String;Z)LX/2j0;

    move-result-object v0

    :goto_b
    new-instance v1, LX/Tz7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tz7;->A00:LX/2j0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Tz7;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Tz7;->A02:Ljava/util/Map;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const/4 v6, 0x0

    new-instance v0, LX/2j0;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/2j0;-><init>(Landroid/os/Bundle;LX/2j0;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_b

    :pswitch_25
    iget-object v0, v3, LX/Ss4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v3, LX/Ss4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmr;

    invoke-interface {v0}, LX/Gmr;->ENL()Z

    move-result v1

    :goto_d
    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1a
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_23
        :pswitch_22
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_21
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_a
        :pswitch_9
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
