.class public final LX/9UT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A04:Landroidx/lifecycle/Lifecycle;

.field public A05:LX/0CM;

.field public A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A07:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public A09:LX/8Wp;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:I

.field public final A0Q:J

.field public final A0R:Landroid/os/Handler;

.field public final A0S:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0T:LX/BVQ;

.field public final A0U:LX/9US;

.field public final A0V:LX/BVc;

.field public final A0W:LX/BRS;

.field public final A0X:LX/97Y;

.field public final A0Y:Ljava/lang/ref/WeakReference;

.field public final A0Z:Ljava/util/ArrayList;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:LX/BUo;

.field public final A0i:Ljava/lang/Runnable;

.field public final A0j:Ljava/lang/String;

.field public final A0k:Z

.field public final A0l:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BUo;LX/BVQ;LX/9US;LX/76e;LX/BVc;LX/BRS;LX/97Y;Ljava/lang/String;IZZZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9UT;->A0V:LX/BVc;

    iput-object p3, p0, LX/9UT;->A0T:LX/BVQ;

    iput-object p8, p0, LX/9UT;->A0X:LX/97Y;

    iput-object p4, p0, LX/9UT;->A0U:LX/9US;

    iput-object p7, p0, LX/9UT;->A0W:LX/BRS;

    iput-object p9, p0, LX/9UT;->A0j:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/9UT;->A0l:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/9UT;->A0g:Z

    iput p10, p0, LX/9UT;->A0P:I

    move/from16 v0, p13

    iput-boolean v0, p0, LX/9UT;->A0k:Z

    move/from16 v4, p14

    iput-boolean v4, p0, LX/9UT;->A0f:Z

    iput-object p2, p0, LX/9UT;->A0h:LX/BUo;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9UT;->A0e:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9UT;->A0B:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201ae0010063aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/9UT;->A0Q:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/9UT;->A0R:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9UT;->A0Z:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/9UT;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/9UT;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/9UU;

    invoke-direct {v0, p0}, LX/9UU;-><init>(LX/9UT;)V

    iput-object v0, p0, LX/9UT;->A0i:Ljava/lang/Runnable;

    if-nez p14, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/9UT;->A0d:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/Yrx;

    invoke-direct {v0, p0, v1}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UT;->A0D:Ljava/lang/Long;

    iget-object v1, p0, LX/9UT;->A0R:Landroid/os/Handler;

    iget-object v0, p0, LX/9UT;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-boolean v0, p0, LX/9UT;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_0
    return-void
.end method

.method private final A02(Z)V
    .locals 3

    iget-boolean v0, p0, LX/9UT;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/9UT;->A0K:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/9UT;->A0K:Z

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FXh(Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v0, 0x135

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "composer_bottom_sheet"

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/9UT;->A00()V

    iput-object v3, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v3, p0, LX/9UT;->A09:LX/8Wp;

    iput-object v3, p0, LX/9UT;->A0E:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9UT;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BVc;->EjJ(Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0}, LX/9UT;->A01()V

    iget-object v0, p0, LX/9UT;->A0h:LX/BUo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/BUo;->FXh(Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v0, p0, LX/9UT;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method

.method public FXm()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, LX/9UT;->A09:LX/8Wp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/9UT;->A02(Z)V

    iget-object v1, p0, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9UT;->A0D:Ljava/lang/Long;

    iget-object v1, p0, LX/9UT;->A0R:Landroid/os/Handler;

    iget-object v0, p0, LX/9UT;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FXn()V
    .locals 13

    const v0, 0x38030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/cO0;->A00(Z)V

    iget-object v5, p0, LX/9UT;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/76e;

    if-eqz v4, :cond_0

    sget-object v0, LX/97S;->A01:LX/97U;

    new-instance v3, LX/B16;

    invoke-direct {v3}, LX/Sge;-><init>()V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/B16;->A00:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;-><init>(LX/B16;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v0, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, p0, LX/9UT;->A0V:LX/BVc;

    if-eqz v5, :cond_1

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-interface {v5, v0, v1}, LX/BVc;->EjT(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/9UT;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9UT;->A01:J

    invoke-direct {p0}, LX/9UT;->A01()V

    iget-object v4, p0, LX/9UT;->A09:LX/8Wp;

    iget-object v10, p0, LX/9UT;->A0E:Ljava/lang/String;

    iput-object v11, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v11, p0, LX/9UT;->A09:LX/8Wp;

    iput-object v11, p0, LX/9UT;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76e;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const-string/jumbo v8, "send_requested"

    const-string v9, "composer_bottom_sheet"

    move-object v12, v11

    invoke-static/range {v5 .. v12}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v0, p0, LX/9UT;->A07:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v7, p0, LX/9UT;->A0C:Ljava/lang/Long;

    iput-object v10, p0, LX/9UT;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/9UT;->A0j:Ljava/lang/String;

    invoke-static {v11, v4, v0, v11, v2}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9UT;->A0O:Z

    iput-boolean v2, p0, LX/9UT;->A0N:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9UT;->A0B:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/9UT;->A0I:Z

    iget-object v0, p0, LX/9UT;->A0h:LX/BUo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BUo;->FXo()V

    :cond_2
    return-void

    :cond_3
    move-object v7, v11

    goto :goto_0
.end method

.method public FXp()V
    .locals 8

    iget-object v0, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const/4 v2, 0x0

    const-string/jumbo v3, "recording_started"

    const-string v4, "composer_bottom_sheet"

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/9UT;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    invoke-virtual {v0}, LX/71d;->A02()V

    :cond_0
    iput-object v2, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, p0, LX/9UT;->A09:LX/8Wp;

    iput-object v2, p0, LX/9UT;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9UT;->A0O:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/9UT;->A0N:Z

    iput-boolean v0, p0, LX/9UT;->A0I:Z

    invoke-direct {p0, v0}, LX/9UT;->A02(Z)V

    iget-object v0, p0, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    sget-object v0, LX/97S;->A01:LX/97U;

    instance-of v0, v1, LX/90E;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9UT;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f144e3e    # 1.97132E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9UT;->A0D:Ljava/lang/Long;

    iget-object v1, p0, LX/9UT;->A0R:Landroid/os/Handler;

    iget-object v0, p0, LX/9UT;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/9UT;->A0h:LX/BUo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BUo;->FXp()V

    :cond_2
    return-void
.end method

.method public FXt(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V
    .locals 13

    const-wide/16 v11, 0x3e8

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_6

    iget-object v6, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v6, v5}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    iput-object v4, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v4, p0, LX/9UT;->A09:LX/8Wp;

    iput-object v4, p0, LX/9UT;->A0E:Ljava/lang/String;

    iget-object v4, p0, LX/9UT;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v2, p0, LX/9UT;->A01:J

    iget-object v2, p0, LX/9UT;->A0X:LX/97Y;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/97Y;->A04()V

    :cond_0
    const v2, 0x38030

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cO0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/cO0;->A00(Z)V

    iget-boolean v2, p0, LX/9UT;->A0N:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/9UT;->A0V:LX/BVc;

    if-eqz v2, :cond_1

    div-long v0, p2, v11

    invoke-interface {v2, v0, v1}, LX/BVc;->EjG(J)V

    :cond_1
    iput-boolean v3, p0, LX/9UT;->A0N:Z

    :cond_2
    invoke-direct {p0}, LX/9UT;->A01()V

    iget-boolean v0, p0, LX/9UT;->A0O:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/9UT;->A0O:Z

    :cond_3
    :goto_0
    invoke-direct {p0}, LX/9UT;->A00()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/9UT;->A0h:LX/BUo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BUo;->FXd()V

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_4

    sget-object v0, LX/AFV;->A03:LX/AFV;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v7, LX/9uj;

    invoke-direct {v7}, LX/9uj;-><init>()V

    invoke-virtual {v7, p1}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-boolean v0, p0, LX/9UT;->A0g:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/9UT;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/GsK;->A02(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    :goto_1
    iput-object v0, v7, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v7}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iput-object v0, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v8, p0, LX/9UT;->A0E:Ljava/lang/String;

    if-nez v8, :cond_7

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, LX/9UT;->A0E:Ljava/lang/String;

    :cond_7
    iget-object v5, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_13

    new-instance v7, LX/8Wp;

    invoke-direct {v7}, LX/8Wp;-><init>()V

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/8Wp;->A01:Landroid/net/Uri;

    iput-object v8, v7, LX/Pls;->A0A:Ljava/lang/String;

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, v7, LX/8Wp;->A00:J

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v7, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Pls;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/9UT;->A0W:LX/BRS;

    if-eqz v1, :cond_8

    iget v0, p0, LX/9UT;->A0P:I

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Pls;->A09:Ljava/lang/String;

    :cond_8
    :goto_2
    iput-object v7, p0, LX/9UT;->A09:LX/8Wp;

    iget-object v8, p0, LX/9UT;->A0X:LX/97Y;

    if-eqz v8, :cond_a

    iget-object v5, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_9

    new-instance v4, LX/5nZ;

    invoke-direct {v4, v7}, LX/5nZ;-><init>(LX/8Wp;)V

    :cond_9
    sget-object v1, LX/5n9;->A01:LX/5n9;

    const/4 v0, 0x1

    invoke-virtual {v8, v5, v1, v4, v0}, LX/97Y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/5nZ;Z)V

    :cond_a
    iget-object v0, p0, LX/9UT;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/9UT;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v10, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/9UT;->A0I:Z

    invoke-direct {p0, v1}, LX/9UT;->A02(Z)V

    iput-wide v2, p0, LX/9UT;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9UT;->A0G:Z

    iget-boolean v0, p0, LX/9UT;->A0H:Z

    if-nez v0, :cond_b

    iput-boolean v1, p0, LX/9UT;->A0H:Z

    iget-object v0, p0, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BVc;->EjN()V

    :cond_b
    iget-object v9, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/9UT;->A0B:Ljava/lang/Integer;

    if-ne v0, v10, :cond_c

    iget-object v0, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_11

    iget-wide v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    :goto_3
    iget-wide v4, p0, LX/9UT;->A0Q:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_c

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, p0, LX/9UT;->A0B:Ljava/lang/Integer;

    if-ne v0, v10, :cond_d

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    :cond_d
    if-eqz v8, :cond_e

    iget-object v4, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/bN4;

    invoke-direct {v0, p0, v1}, LX/bN4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0}, LX/97Y;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/DtW;)V

    :cond_e
    :goto_4
    iget-object v0, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    :cond_f
    iput-wide v2, p0, LX/9UT;->A01:J

    iget-object v0, p0, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_10

    div-long/2addr v2, v11

    invoke-interface {v0, v2, v3}, LX/BVc;->EjU(J)V

    :cond_10
    iget-object v1, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/9UT;->A0h:LX/BUo;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/BUo;->FXl(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_0

    :cond_11
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_12
    iget-object v1, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v1, LX/9Ei;->A06:LX/9Ei;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;-><init>(LX/9Ei;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_4

    :cond_13
    move-object v7, v4

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public FXu()V
    .locals 2

    iget-object v1, p0, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/9UT;->A00()V

    return-void
.end method
