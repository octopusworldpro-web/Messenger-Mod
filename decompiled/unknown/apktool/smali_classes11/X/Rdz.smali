.class public final LX/Rdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public final synthetic A00:LX/RLG;


# direct methods
.method public constructor <init>(LX/RLG;)V
    .locals 0

    iput-object p1, p0, LX/Rdz;->A00:LX/RLG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 9

    iget-object v5, p0, LX/Rdz;->A00:LX/RLG;

    iget-object v4, v5, LX/RLG;->A0A:LX/Q2a;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-boolean v0, v4, LX/Q2a;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-boolean v0, v4, LX/Q2a;->A0U:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    const/4 v6, 0x0

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v2, v5, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    iput-boolean v0, v4, LX/Q2a;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Q2a;->A0A:LX/Qrr;

    if-eqz v0, :cond_8

    iget v0, v0, LX/Qrr;->A00:I

    if-ne v0, v1, :cond_8

    :goto_1
    invoke-static {v4}, LX/Q2a;->A06(LX/Q2a;)V

    :cond_3
    if-nez p1, :cond_b

    iget-object v3, v5, LX/RLG;->A0B:LX/RFL;

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v2

    iget-object v0, v3, LX/RFL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/RFL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qxl;

    if-eqz v6, :cond_f

    invoke-static {v3, v6}, LX/RFL;->A00(LX/RFL;LX/Qxl;)V

    iget-wide v4, v3, LX/RFL;->A00:J

    iget-wide v1, v3, LX/RFL;->A01:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/RFL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v4, v6, LX/Qxl;->A01:I

    iget v2, v6, LX/Qxl;->A00:I

    const/4 v0, 0x2

    new-instance v1, LX/1vQ;

    invoke-direct {v1, v0}, LX/1vQ;-><init>(I)V

    add-int/lit8 v0, v4, 0x1

    if-ge v0, v2, :cond_4

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_4
    add-int/lit8 v0, v4, -0x1

    if-ltz v0, :cond_5

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_5
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    iget-object v1, v3, LX/RFL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SSl;

    sget-object v0, LX/Rl9;->A00:LX/Rl9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/RlA;->A00:LX/RlA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/Rl8;

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/RFL;->A02:Ljava/util/Set;

    check-cast v1, LX/Rl8;

    iget-object v1, v1, LX/Rl8;->A00:LX/QxQ;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, v3, LX/RFL;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/Q2a;->A0A:LX/Qrr;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v4, :cond_f

    iget-wide v0, v3, LX/RFL;->A01:J

    iput-wide v0, v3, LX/RFL;->A00:J

    return-void

    :cond_b
    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    iget-boolean v0, v5, LX/RLG;->A0L:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v8

    iget v0, v5, LX/RLG;->A01:I

    if-eq v8, v0, :cond_f

    invoke-virtual {v5, v8}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/SZf;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/RLG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810896000e3d49L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v8}, LX/RLG;->A0B(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    if-eqz v3, :cond_c

    invoke-static {v5, v3, v8}, LX/RLG;->A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-virtual {v4, v0, v8, v6}, LX/Q2a;->A0S(Ljava/lang/Integer;II)V

    return-void

    :cond_d
    check-cast v7, LX/SZf;

    if-eqz v3, :cond_e

    invoke-static {v5, v3, v8}, LX/RLG;->A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v4, v7, v0}, LX/Q2a;->A0P(LX/SZf;Ljava/lang/Integer;)V

    invoke-interface {v7, v6}, LX/SZf;->Fv6(I)V

    :cond_f
    return-void
.end method

.method public FRZ(IFI)V
    .locals 0

    return-void
.end method

.method public FRa(I)V
    .locals 10

    iget-object v6, p0, LX/Rdz;->A00:LX/RLG;

    iget v2, v6, LX/RLG;->A01:I

    if-eqz v2, :cond_0

    iget v1, v6, LX/RLG;->A00:I

    sub-int v0, p1, v2

    add-int/2addr v1, v0

    iput v1, v6, LX/RLG;->A00:I

    :cond_0
    iget-object v1, v6, LX/RLG;->A0A:LX/Q2a;

    iget v0, v6, LX/RLG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/Q2a;->A0L:Ljava/lang/Integer;

    if-eq p1, v2, :cond_2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/RLG;->A08(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/Q2a;->A0A:LX/Qrr;

    if-eqz v0, :cond_f

    iget v0, v0, LX/Qrr;->A00:I

    if-ne v0, p1, :cond_f

    :goto_0
    iget v0, v6, LX/RLG;->A01:I

    invoke-virtual {v6, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/Qeh;

    if-eqz v0, :cond_1

    iget v0, v6, LX/RLG;->A01:I

    invoke-virtual {v6, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.media.viewer.video.VideoMessageMediaView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6eS;->A0m:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_1
    iput p1, v6, LX/RLG;->A01:I

    :cond_2
    iget-object v2, v6, LX/RLG;->A0B:LX/RFL;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/RFL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/RFL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxl;

    invoke-static {v2, v0}, LX/RFL;->A00(LX/RFL;LX/Qxl;)V

    :cond_3
    iget-object v0, v6, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v6, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/QfU;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/QfU;

    iget-object v1, v0, LX/QfU;->A0F:LX/QVs;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/RJY;->A01(LX/QoN;)V

    :cond_4
    :goto_1
    instance-of v0, v5, LX/Qeh;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dsv()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v6, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    const/4 v9, 0x0

    if-nez v7, :cond_5

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_6

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    :cond_7
    const/4 v1, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/9es;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v9}, LX/Bk1;->A03(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/Bk1;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QqZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/QqZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {v1, v7, v4, v3, v8}, LX/RTb;->A00(LX/QqZ;LX/RTb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    instance-of v0, v5, LX/Q1B;

    if-eqz v0, :cond_14

    check-cast v5, LX/Q1B;

    invoke-static {v5}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    :cond_b
    invoke-static {v5}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/9Xi;->Dsv()I

    move-result v0

    int-to-long v2, v0

    :goto_3
    iget-object v0, v6, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    const/4 v8, 0x0

    if-nez v5, :cond_d

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_d
    iget-object v4, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_10

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_2

    :cond_e
    iget-object v3, v6, LX/RLG;->A0D:LX/RJY;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/QVs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/QVs;->A01:Z

    iput-object v2, v1, LX/QVs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/RJY;->A01(LX/QoN;)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v1, LX/Q2a;->A0A:LX/Qrr;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    :cond_11
    const/4 v1, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v8, :cond_13

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/9es;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v8}, LX/Bk1;->A03(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/Bk1;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QqZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/QqZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-static {v1, v5, v4, v3, v7}, LX/RTb;->A00(LX/QqZ;LX/RTb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v6, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, LX/RJY;->A00(I)V

    :cond_15
    return-void
.end method
