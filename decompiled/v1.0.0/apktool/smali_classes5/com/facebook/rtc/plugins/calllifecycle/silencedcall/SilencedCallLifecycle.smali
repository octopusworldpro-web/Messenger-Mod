.class public final Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Xn;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A03:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4523

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A04:LX/13Y;

    const v0, 0x10266

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A05:LX/13Y;

    return-void
.end method

.method private final A00(LX/4Xn;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 4

    invoke-static {p1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v3

    invoke-static {p1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v3, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/4Xn;Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;)V
    .locals 12

    invoke-static {p0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/ended/gen/EndedModel;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/facebook/rsys/ended/gen/EndedModel;->wasConnected:Z

    if-eq v0, v2, :cond_0

    iget v1, v3, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-ne v1, v2, :cond_1

    iget-boolean v0, v3, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->callAnsweredTimestampMs:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-direct {p1, p0}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00(LX/4Xn;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/4fF;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    sget-object v1, LX/4fF;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101b9000b1e2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-direct {p1, p0}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00(LX/4Xn;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A04:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2hC;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v7

    iget-boolean v11, v4, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v3, LX/MGe;

    invoke-direct/range {v3 .. v11}, LX/MGe;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hC;Ljava/lang/String;IIJZ)V

    invoke-static {v4, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_4
    sget-object v4, LX/4py;->A2i:LX/4py;

    iget-object v3, p0, LX/4Xn;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p1, p0}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00(LX/4Xn;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/4fF;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    sget-object v1, LX/4fF;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
