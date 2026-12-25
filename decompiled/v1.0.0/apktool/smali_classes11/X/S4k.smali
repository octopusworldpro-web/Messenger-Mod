.class public final LX/S4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S4k;->$t:I

    iput-object p1, p0, LX/S4k;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/S4k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/S4k;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch audio from remote URI: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "WebrtcActivityCoordinator"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to start RtcActivity: %s"

    invoke-static {v2, p1, v0, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rxj;

    iget-object v2, v0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v1, p0, LX/S4k;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v3}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->declineStartRequestNative(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v1, "AccountLoginRecSearchAccountFragment"

    const-string v0, "Failed to get secure family id"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGR;

    iget-object v2, v0, LX/RGR;->A00:LX/QU5;

    const-string v1, ""

    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/QU5;->A02(LX/QU5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v1, "AccountLoginSplashFragment"

    const-string v0, "Failed to get secure family id"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v2, LX/QTq;

    const-string v1, ""

    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/QTq;->A04(LX/QTq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;

    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A0N(Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1430a6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXb;

    invoke-interface {v0, p1}, LX/SXb;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v4

    iget-object v3, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v3, LX/93Z;

    iget-object v0, v3, LX/93Z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Reb;

    iget-object v1, p0, LX/S4k;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/Reb;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/93Z;->A00(LX/93Z;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/16 v1, 0x57

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    const v0, 0x254336a1

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S4k;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SdI;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/SdI;->E7z()LX/SdH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SdH;->DEP()LX/SeS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/SdI;->E7z()LX/SdH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SdH;->DEP()LX/SeS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SeS;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/SdI;->E7z()LX/SdH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SdH;->DEP()LX/SeS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SeS;->DVA()LX/NrE;

    move-result-object v3

    :cond_1
    sget-object v0, LX/NrE;->A02:LX/NrE;

    if-ne v3, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXb;

    invoke-interface {v0}, LX/SXb;->onSuccess()V

    return-void

    :pswitch_1
    check-cast p1, LX/B76;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/B76;->A00:LX/Ql6;

    iget-object v8, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v8, LX/93Z;

    const v7, 0x254336a1

    iget-object v0, v8, LX/93Z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Reb;

    iget-object v5, p0, LX/S4k;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Reb;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/93Z;->A00(LX/93Z;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x57

    :goto_0
    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_3
    iget-object v0, p1, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Reb;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/Reb;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/Qti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qti;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/Qti;->A00:J

    iput-object v5, v1, LX/Qti;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/Qti;->A04:Ljava/util/List;

    iput-object v0, v1, LX/Qti;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/Reb;->A00(LX/Qti;LX/Reb;)V

    :cond_5
    invoke-static {v8}, LX/93Z;->A00(LX/93Z;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/3Lg;

    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGR;

    iget-object v2, v0, LX/RGR;->A00:LX/QU5;

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/3Lg;->A03:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/QU5;->A02(LX/QU5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v1, ""

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/3Lg;

    iget-object v2, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v2, LX/QTq;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/3Lg;->A03:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/S4k;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/QTq;->A04(LX/QTq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, ""

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;

    if-nez p1, :cond_8

    iget-object p1, p0, LX/S4k;->A01:Ljava/lang/String;

    :cond_8
    invoke-static {v0, p1}, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A0N(Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v2, p0, LX/S4k;->A01:Ljava/lang/String;

    if-nez v2, :cond_9

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430a6

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_5
    iget-object v1, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430a5

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430a7

    goto :goto_4

    :cond_c
    const-string v2, ""

    goto :goto_5

    :pswitch_6
    check-cast p1, Lcom/facebook/rtcactivity/RtcActivity;

    if-nez p1, :cond_d

    const-string v2, "WebrtcActivityCoordinator"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedRequestStartActivity returned null activity"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/S4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rxj;

    iget-object v1, v0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->acceptStartRequest(Lcom/facebook/rtcactivity/RtcActivity;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
