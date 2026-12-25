.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/4Xn;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A07:LX/13Y;

    const v0, 0x2800b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A09:LX/13Y;

    invoke-static {p3}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A0A:LX/4Xn;

    const v0, 0x10191

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_1

    sget-object v0, LX/AUY;->A0G:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->AoH(LX/AUY;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A0A:LX/4Xn;

    invoke-static {v7}, LX/MnG;->A0H(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v6

    invoke-static {v6}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "video"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A00:J

    sub-long/2addr v4, v0

    const-string v0, "call_type"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x286

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "display_duration_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v7, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v3, v6, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    const-string v1, "low_quality_indicator_toast_dismiss"

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "audio"

    goto :goto_0
.end method


# virtual methods
.method public A02()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public A03(LX/SaU;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03:Z

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A0A:LX/4Xn;

    const/16 v0, 0x1b

    new-instance v1, LX/PnR;

    invoke-direct {v1, p0, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method
