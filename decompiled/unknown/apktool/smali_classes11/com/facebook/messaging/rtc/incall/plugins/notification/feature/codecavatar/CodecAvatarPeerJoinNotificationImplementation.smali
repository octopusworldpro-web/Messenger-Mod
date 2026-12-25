.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public A00:LX/SaU;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/SaU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0T4;

.field public final A0E:LX/PrH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A08:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0C:Ljava/lang/String;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0B:LX/13Y;

    const v0, 0x28328

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0A:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0D:LX/0T4;

    new-instance v0, LX/PrH;

    invoke-direct {v0, p0}, LX/PrH;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0E:LX/PrH;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgC;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v1, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final A01(LX/SaU;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v1, LX/SDT;

    invoke-direct {v1, p0, p1}, LX/SDT;-><init>(LX/SaU;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;)V

    iput-object v1, p1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A02:Ljava/lang/Runnable;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBQ;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0E:LX/PrH;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RBQ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A03:Z

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A01:Ljava/lang/Long;

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A06:LX/SaU;

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public A03(LX/SaU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0A:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBQ;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0E:LX/PrH;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RBQ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031b00002d44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A06:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xn;

    const/16 v1, 0x29

    new-instance v0, LX/Si4;

    invoke-direct {v0, p1, p0, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
