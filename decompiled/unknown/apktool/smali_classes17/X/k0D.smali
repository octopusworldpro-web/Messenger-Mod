.class public abstract LX/k0D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-direct {v0, p0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p5, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A04:Ljava/lang/String;

    move-object/from16 p0, p17

    iput-object p0, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0G:Ljava/lang/String;

    iput-object p13, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0C:Ljava/lang/String;

    move-object/from16 p0, p16

    iput-object p0, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0F:Ljava/lang/String;

    const-string p1, ""

    iput-object p14, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0D:Ljava/lang/String;

    const-string p0, "Required value was null."

    if-eqz p7, :cond_2

    iput-object p7, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    if-eqz p8, :cond_0

    move-object p1, p8

    :cond_0
    iput-object p1, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A07:Ljava/lang/String;

    iput-object p9, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A08:Ljava/lang/String;

    if-eqz p11, :cond_1

    iput-object p11, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    iput-object p12, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0B:Ljava/lang/String;

    iput-object p4, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A03:Ljava/lang/String;

    iput-object p6, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A05:Ljava/lang/String;

    move-object/from16 p0, p15

    iput-object p0, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0E:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A01:Ljava/lang/Long;

    move/from16 p0, p18

    iput-boolean p0, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0H:Z

    iput-object p10, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A09:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_1
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
