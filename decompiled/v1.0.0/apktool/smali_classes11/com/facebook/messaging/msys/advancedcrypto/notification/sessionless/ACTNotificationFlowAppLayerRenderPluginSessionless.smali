.class public final Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;
.super Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/Sessionless;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final TAG:Ljava/lang/String; = "ACTNotificationFlowAppLayerRenderPluginSessionless"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final msgNotifLabyrinthLogger$delegate:LX/13Y;

.field public final pushBugReportLogger:LX/1bU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "msgNotifLabyrinthLogger"

    const-string v1, "getMsgNotifLabyrinthLogger()Lcom/facebook/messaging/notify/analytics/qpl/msgnotiflabyrinth/api/MSGNotifLabyrinthLogger;"

    const-class v0, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->msgNotifLabyrinthLogger$delegate:LX/13Y;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->pushBugReportLogger:LX/1bU;

    return-void
.end method

.method private final getMsgNotifLabyrinthLogger()LX/SZt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->msgNotifLabyrinthLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZt;

    return-object v0
.end method

.method private final logRenderPluginEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->pushBugReportLogger:LX/1bU;

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0x150

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v1, v0, p3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v3, "ACT app layer render plugin: "

    const-string v5, ", source="

    const/16 v0, 0x122

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, p1

    move-object v9, p2

    move-object v7, p4

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "LABYRINTH_PUSH"

    goto :goto_0

    :cond_1
    const-string v6, "MODULAR_SYNC"

    goto :goto_0

    :cond_2
    const-string v6, "DIRECT_RENDERING"

    goto :goto_0

    :cond_3
    const-string v6, "NOTIFICATION_ENGINE"

    goto :goto_0

    :cond_4
    const-string v6, "CLIENT_NOTIFICATIONS"

    goto :goto_0
.end method

.method public static synthetic logRenderPluginEvent$default(Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->logRenderPluginEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerRenderNotification(Lcom/facebook/msys/mci/AccountSession;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Number;JZZLjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Ljava/lang/Number;)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p33

    invoke-static {v0, v14}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v5, 0x4

    move-object/from16 v0, p5

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v15, p28

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v1, "received notification"

    const-string v0, ""

    move-object/from16 v2, p0

    move/from16 v3, p32

    invoke-direct {v2, v1, v14, v3, v0}, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->logRenderPluginEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v0, 0x3

    move/from16 v4, p2

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    const-string v0, "mdcore_notif_render_plugin"

    invoke-interface {v1, v14, v0, v4}, LX/DtZ;->FQL(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x8140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t2;

    sget-object v0, LX/0PC;->A0g:Ljava/lang/Integer;

    invoke-static {v2, v1, v7, v0, v14}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const v0, 0x104a3

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9sl;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101041d00053975L    # 7.754139029998635E-304

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p33, :cond_2

    :cond_1
    move-object v13, v14

    :cond_2
    const/4 v12, 0x0

    if-eqz p22, :cond_5

    invoke-static/range {p22 .. p22}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    if-ne v3, v5, :cond_4

    const-wide/16 v22, 0xe6

    :goto_1
    int-to-long v0, v4

    if-eqz p34, :cond_3

    invoke-static/range {p34 .. p34}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v6, LX/9yD;

    move/from16 v28, p4

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-wide/from16 v20, p18

    move/from16 v29, p25

    move/from16 v27, p26

    move/from16 v30, p29

    move-object v9, v7

    move-object/from16 v18, v7

    move/from16 v19, v3

    move-wide/from16 v24, v0

    invoke-direct/range {v6 .. v30}, LX/9yD;-><init>(LX/9yC;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZZ)V

    invoke-virtual {v2, v6}, LX/9sl;->A02(LX/9yD;)V

    return-void

    :cond_4
    const-wide/16 v22, 0x25

    goto :goto_1

    :cond_5
    move-object v10, v7

    goto :goto_0
.end method

.method public ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerSuppressNotification(Lcom/facebook/msys/mci/AccountSession;ILjava/lang/String;II)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, ", reason="

    invoke-static {v0, p4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suppressed notification"

    invoke-direct {p0, v0, p3, p5, v1}, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->logRenderPluginEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    if-eq p5, v0, :cond_1

    const/4 v0, 0x4

    if-ne p5, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/msys/advancedcrypto/notification/sessionless/ACTNotificationFlowAppLayerRenderPluginSessionless;->getMsgNotifLabyrinthLogger()LX/SZt;

    move-result-object v5

    check-cast v5, LX/8qT;

    iget-object v0, v5, LX/8qT;->A05:Ljava/util/Map;

    invoke-static {p3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/16 v0, 0x122

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v5, v4, v0, p4}, LX/PlM;->A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p3, v1, v0}, LX/8qT;->Ehi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v3

    const-string v0, "mdcore_notif_render_plugin"

    invoke-interface {v3, p3, v0, p2}, LX/DtZ;->FQL(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x8140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t2;

    sget-object v1, LX/0PC;->A0g:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, p3}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p3, v0, p4}, LX/DtZ;->FQJ(Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method
