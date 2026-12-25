.class public final LX/VSz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSz;->$t:I

    iput-object p6, p0, LX/VSz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VSz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VSz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VSz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VSz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/VSz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VSz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v1, LX/TaI;

    iget-object v1, v1, LX/TaI;->A01:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, LX/VSz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v1, LX/TaI;

    iget-object v1, v1, LX/TaI;->A01:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v1, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v1, LX/cLh;

    iget-object v0, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v0, LX/cLz;

    invoke-static {v1, v0, v2}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/cLh;LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v1, LX/cMA;

    new-instance v0, LX/d13;

    invoke-direct {v0, v1}, LX/d13;-><init>(LX/cMA;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1We;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v6, :cond_4

    const v2, 0x3f99999a    # 1.2f

    :cond_4
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const-wide/16 v3, 0x96

    invoke-static {v1, v5, v2, v3, v4}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v1

    invoke-virtual {v1}, LX/A7E;->start()V

    iget-object v2, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const/4 v5, 0x0

    invoke-static {v6}, LX/Dw1;->A00(I)F

    move-result v1

    invoke-static {v2, v1, v3, v4}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v1

    invoke-virtual {v1}, LX/A7E;->start()V

    iget-object v2, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v6}, LX/Sfw;->A00(I)F

    move-result v1

    invoke-static {v2, v1, v3, v4}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v1

    invoke-virtual {v1}, LX/A7E;->start()V

    iget-object v0, v0, LX/VSz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiL;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/YiL;->GDu(F)LX/YiL;

    invoke-interface {v0}, LX/YiL;->Fun()V

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YiL;->stop()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v4, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-wide v2, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/Sfx;->A1G(LX/2qU;)V

    iget-object v1, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v1, LX/TaF;

    iget-object v0, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v6, v0, v1}, LX/TaF;->A07(LX/2Zw;LX/2Zw;LX/TaF;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v4, LX/CNy;

    iget-object v7, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v7, LX/VlT;

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v2, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    sget v1, LX/CNy;->A04:I

    const/16 v1, 0x4602

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/Djr;

    invoke-direct {v5, v3, v2, v4}, LX/Djr;-><init>(LX/1Wa;LX/2qU;LX/CNy;)V

    const-wide/16 v2, 0x0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v1, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUF;

    if-nez v3, :cond_6

    const v0, 0x2c111

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUF;

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, LX/CNy;->A01:LX/BZt;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/BmK;->A00(LX/BZt;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v2}, LX/BZt;->CYL()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x356daac9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/UUF;->A00(LX/UUF;S)V

    iput-object v0, v3, LX/UUF;->A00:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/UUF;->A01:Z

    iget-object v1, v3, LX/UUF;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x16fc0473

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz v0, :cond_9

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/CNy;->A01:LX/BZt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v1, 0x63

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v4, LX/CNy;->A02:LX/Bib;

    iget-object v2, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "arg_video_id"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "arg_is_youtube_shorts"

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v2

    const/16 v1, 0x199

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v5}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x1ce

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    const/high16 v1, 0x220000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v5, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_9
    iget-boolean v1, v3, LX/UUF;->A01:Z

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/UUF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/UUF;->A00(LX/UUF;S)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v4, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v4, LX/SW0;

    if-eqz v4, :cond_2

    iget-object v5, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    iget-object v3, v0, LX/VSz;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v5, v1, v8}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v9

    const/4 v6, 0x3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x200a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    sget-object v0, LX/BtB;->A04:LX/BtB;

    if-ne v3, v0, :cond_b

    sget-object v0, LX/BtB;->A05:LX/BtB;

    invoke-interface {v4, v0}, LX/SW0;->GMO(LX/BtB;)V

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/Bib;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v5 .. v10}, LX/Ltn;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/BtB;->A05:LX/BtB;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/BtB;->A07:LX/BtB;

    invoke-interface {v4, v0}, LX/SW0;->GMO(LX/BtB;)V

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, LX/Bib;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    move-object v2, v5

    move v5, v9

    invoke-static/range {v2 .. v7}, LX/Ltn;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSz;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/VSz;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v5, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v5, LX/UVX;

    iget-object v2, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v1, LX/QvB;

    iget-object v4, v1, LX/QvB;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v1, v7, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v3

    iget-object v1, v5, LX/UVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RKn;

    invoke-direct {v0, v1, v4}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    if-eqz v2, :cond_d

    invoke-virtual {v0, v2}, LX/RKn;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :goto_2
    const/16 v0, 0x19

    new-instance v1, LX/MOc;

    invoke-direct {v1, v3, v5, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v7}, LX/RKn;->A02(Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_2

    :pswitch_6
    iget-object v1, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v1, LX/CKd;

    iget-object v12, v0, LX/VSz;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/CKd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/CKd;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, LX/CKd;->A02:LX/DCE;

    iget-object v3, v1, LX/CKd;->A04:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iget-boolean v9, v1, LX/CKd;->A07:Z

    iget-object v1, v0, LX/VSz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    const v1, 0x30260

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/XJd;

    const v1, 0xc123

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v27

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v16, 0x0

    iget-object v4, v3, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A04:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v2, 0x61

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v4, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v11, "MARK_AS_SHIPPED"

    const/16 v2, 0x2a0

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v11, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v2, 0x75f

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x114

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "surface"

    invoke-static {v4, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A01:Ljava/lang/String;

    if-eqz v9, :cond_e

    const/16 v2, 0x17a

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;

    if-eqz v2, :cond_f

    iget-object v9, v2, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A01:Ljava/lang/String;

    if-eqz v9, :cond_f

    const-string v2, "shipment_provider"

    invoke-static {v4, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x1a8

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "included"

    invoke-virtual {v1, v9, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_10
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v5, "input"

    invoke-static {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v8}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v14, LX/WQC;

    sget-object v19, LX/VKM;->A00:LX/VKM;

    const v20, 0x6623e30b

    const-wide/32 v22, 0x75a95ffa

    const/16 v21, 0x180

    const/16 v9, 0x19b

    invoke-static {v9}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v18, "fbandroid"

    new-instance v13, LX/1KF;

    move-wide/from16 v24, v22

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v13}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v4, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v31, LX/WnR;->A04:LX/WnR;

    sget-object v32, LX/WnQ;->A04:LX/WnQ;

    const/16 v2, 0x2b9

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v34

    move-object/from16 v30, v8

    move-object/from16 v33, v3

    invoke-virtual/range {v29 .. v35}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    const/16 v26, 0x2

    new-instance v2, LX/Y80;

    move-object/from16 v25, v2

    move-object/from16 v28, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    invoke-direct/range {v25 .. v34}, LX/Y80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x87

    invoke-static {v0, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/Nfz;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/VSz;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-static {v7, v10, v1}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v1

    iput-object v1, v7, LX/Nfz;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    iput-boolean v13, v7, LX/Nfz;->A0M:Z

    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/Nfz;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/VSz;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v2, v7, v10, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/Nfz;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/VSz;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/VSz;->A04:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v6, LX/PDw;

    move-object v8, v7

    invoke-direct/range {v6 .. v13}, LX/PDw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v7, LX/Nfz;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/Nfz;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/Nfz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v3, LX/OR2;

    iget-object v2, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v1, LX/NZj;

    invoke-static {v1, v7, v3, v2, v4}, LX/OR2;->A01(LX/NZj;LX/Nfz;LX/OR2;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/VSz;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_11

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v6, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v6, LX/COx;

    iget-object v4, v6, LX/COx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v7, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-wide v1, v6, LX/COx;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/COx;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/COx;->A03:LX/DOj;

    iget v1, v1, LX/DOj;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x102

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "channel_list"

    const-string v15, "admin_onboarding_suggested_actions_rendered"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_11
    iget-object v7, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v7, LX/COx;

    iget-object v6, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v4, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qM;

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A0t:LX/1Aa;

    iget-wide v0, v7, LX/COx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-static {v7, v6, v5}, LX/COx;->A06(LX/COx;Lcom/facebook/prefs/shared/FbSharedPreferences;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v2, LX/CHS;

    iget-object v4, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/D0r;

    iget v5, v1, LX/D0r;->A01:I

    const/4 v8, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/CHS;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Liu;->A00(Ljava/lang/String;)LX/L7v;

    move-result-object v6

    invoke-static {v1}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v7

    const/16 v1, 0x38d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    const/16 v1, 0x581

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x3ac

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v0, LX/VSz;->A03:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v2, LX/CRH;

    sget-object v1, LX/CRH;->A0r:LX/DKu;

    iget-boolean v1, v2, LX/CRH;->A0W:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v3, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/V9C;

    invoke-direct {v0, v2, v1}, LX/V9C;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v2, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v2, LX/TYr;

    iget-object v11, v2, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v11, v9}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v2, LX/TYr;->A01:LX/UNj;

    iget-object v1, v5, LX/UNj;->A01:LX/Dvv;

    invoke-static {v1}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, v2, LX/TYr;->A00:LX/UPH;

    invoke-static {v4, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    iget-object v8, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    invoke-static {v8}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/URo;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    :goto_4
    if-eqz v10, :cond_13

    if-eqz v3, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_15

    :cond_12
    move-object v2, v3

    :cond_13
    :goto_5
    invoke-virtual {v8, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_2

    invoke-virtual {v8, v7}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v0, LX/VSz;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U5s;->A01:LX/UPH;

    iput v6, v1, LX/U5s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/UNj;->A00(LX/U5s;)V

    goto/16 :goto_0

    :cond_15
    move-object v2, v7

    goto :goto_5

    :cond_16
    move-object v1, v7

    goto :goto_4

    :cond_17
    move-object v3, v7

    goto :goto_3

    :pswitch_d
    iget-object v1, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v1}, LX/2qU;->A00()V

    iget-object v1, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v1, LX/DJz;

    invoke-virtual {v1}, LX/DJz;->A00()V

    iget-object v3, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    const/4 v2, 0x4

    new-instance v1, LX/9Wv;

    invoke-direct {v1, v2}, LX/9Wv;-><init>(I)V

    invoke-virtual {v3, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v1, LX/CLu;

    iget-object v1, v1, LX/CLu;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v0, v0, LX/VSz;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, v0, LX/VSz;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v1, v7, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    invoke-virtual {v1}, LX/XK6;->A00()V

    iget-object v3, v0, LX/VSz;->A02:Ljava/lang/Object;

    check-cast v3, LX/U1b;

    iget-object v1, v0, LX/VSz;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v2, v0, LX/VSz;->A03:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v0, LX/VSz;->A01:Ljava/lang/Object;

    check-cast v0, LX/XNv;

    iget-object v6, v0, LX/XNv;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v4, LX/Sji;

    invoke-direct {v4, v2, v7, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v6, :cond_19

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    new-instance v2, LX/V1q;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object v11, v2

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v11 .. v16}, LX/V1q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x281

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "input"

    invoke-static {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v0, v3, LX/U1b;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v5

    const/16 v0, 0x215

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/TEx;

    sget-object v10, LX/VJ9;->A00:LX/VJ9;

    const v11, 0x22eccd89

    const-wide/32 v13, 0x171eaff6

    const-string v7, "GamingLoginNativeToSOpenGamingProfileCardInformationDialogActionQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    const v0, -0x14283bca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x6771e9f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x683094a

    invoke-static {v5, v4, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v3, LX/U1b;->A01:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
