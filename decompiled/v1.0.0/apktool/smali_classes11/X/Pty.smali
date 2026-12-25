.class public final LX/Pty;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pty;->$t:I

    iput-object p1, p0, LX/Pty;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    iget v0, p0, LX/Pty;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/CaW;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWc;

    iput-object v11, v1, LX/CWc;->A04:LX/CaW;

    const/16 v0, 0x39

    new-instance v2, LX/BwV;

    invoke-direct {v2, v1, v0}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v11, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v2, LX/j79;

    iget-object v0, v2, LX/j79;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AO2;

    iget-object v0, v2, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v11}, LX/AO2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v11, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    invoke-static {v2}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v0, LX/j79;

    invoke-static {v0}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v4

    iget-object v0, v0, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v3, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/6oR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1yE;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v5, LX/MFo;

    invoke-direct {v5, v0, p1, v4, v3}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v11, LX/Bsn;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfk;

    iput-object v11, v1, LX/Lfk;->A04:LX/Bsn;

    const/16 v0, 0x59

    new-instance v2, LX/KEb;

    invoke-direct {v2, v1, v0}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v11, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v2, LX/KF8;

    invoke-direct {v2, v11, v1, v0}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqY;

    iget-object v0, v0, LX/OqY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9G;

    invoke-direct {v0, v11}, LX/S9G;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqY;

    iget-object v0, v0, LX/OqY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9F;

    invoke-direct {v0, v11}, LX/S9F;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1yE;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v7, v5, v6, v1, v2}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/BwU;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v1, LX/BwT;

    iget-object v0, v1, LX/BwT;->A00:LX/BwU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_2
    iget-boolean v0, v1, LX/BwT;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/BwT;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v11, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v11, v1, LX/BwT;->A00:LX/BwU;

    goto/16 :goto_1

    :pswitch_8
    check-cast v11, LX/dSG;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v11, LX/dSG;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v5, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    if-eqz v0, :cond_3

    iget-boolean v8, v11, LX/dSG;->A02:Z

    iget-object v7, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const v0, 0x28172

    const/4 v4, 0x1

    invoke-static {v7, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".tmp"

    const/16 v0, 0x200

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v1, LX/RUD;

    invoke-direct {v1}, LX/RUD;-><init>()V

    iget-object v0, v5, LX/eQG;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v7, v2}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/S4n;

    invoke-direct {v1, v4, v6, v5, v8}, LX/S4n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v5, LX/eQG;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_4
    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-boolean v0, v11, LX/dSG;->A02:Z

    invoke-static {v1, v5, v6, v0}, LX/eQG;->A0C(Landroid/net/Uri;LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v11, LX/Gse;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v1, LX/GsR;

    iget-object v0, v1, LX/GsR;->A00:LX/Gse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_4
    iput-object v11, v1, LX/GsR;->A00:LX/Gse;

    goto/16 :goto_1

    :pswitch_a
    check-cast v11, LX/Bsn;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWO;

    iput-object v11, v3, LX/CWO;->A01:LX/Bsn;

    iget-object v0, v3, LX/CWO;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/BwV;

    invoke-direct {v0, v3, v1}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A05:LX/6zd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6zd;->A00()V

    :cond_5
    sget-object v0, LX/RjV;->A00:LX/RjV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f140b42

    :goto_5
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    iget-object v0, v3, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, LX/RjU;

    if-eqz v0, :cond_0

    const v0, 0x7f140b3f

    goto :goto_5

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v3, LX/OqY;

    iget-object v1, v3, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa

    new-instance v2, LX/Pty;

    invoke-direct {v2, v3, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    sget-object v0, LX/1JE;->A00:LX/1JE;

    invoke-virtual {v0}, LX/1JE;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Qrx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/Qrx;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, v12, LX/Qrx;->A01:LX/1JF;

    iput-object v2, v12, LX/Qrx;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x653

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    new-instance v7, LX/MJN;

    invoke-direct/range {v7 .. v12}, LX/MJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/Qrx;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v7, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    new-instance v0, LX/VOO;

    move v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v7

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v5, LX/OqY;

    iget-object v1, v5, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v5, LX/OqY;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/Pty;

    invoke-direct {v0, v5, v1}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/U12;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/U12;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/U12;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U12;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U12;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Sl0;

    invoke-direct {v2, v5, v3, v6}, LX/Sl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/BT8;->A94(LX/fLf;)V

    const/16 v1, 0x1d

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v3, v2, v4}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    check-cast v11, Landroid/net/Uri;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x28223

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTu;

    iget-object v3, v1, LX/RTu;->A00:Landroid/app/Application;

    iget-object v0, v1, LX/RTu;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4V4;

    iget-object v0, v1, LX/RTu;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Wy;

    iget-object v9, v1, LX/RTu;->A09:LX/13X;

    iget-object v0, v1, LX/RTu;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4W4;

    iget-object v0, v1, LX/RTu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4VP;

    const-string v10, "tam_image_download"

    const/4 v8, 0x0

    new-instance v2, LX/97v;

    invoke-direct/range {v2 .. v10}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0xd6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v11, v1, v2, v0}, LX/RTu;->A01(Landroid/net/Uri;LX/RTu;LX/97v;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch LX/Qif; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "No download path"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/RTu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    new-instance v1, LX/Qie;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-boolean v0, v1, LX/Qie;->isNetworkConnected:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :pswitch_f
    const v0, 0x18040

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3N;

    iget-object v0, p0, LX/Pty;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x18026

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
