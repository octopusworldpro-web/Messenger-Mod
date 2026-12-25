.class public final LX/A6q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1SO;

.field public static final synthetic A01:LX/A6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/A6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A6q;->A01:LX/A6q;

    const v2, 0x37d11ecd

    const-string v1, "MSYS_TRACE_TEXT_MESSAGE_SEND_TO_SENT"

    new-instance v0, LX/1SO;

    invoke-direct {v0, v2, v1}, LX/1SO;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/A6q;->A00:LX/1SO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10344

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EX;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/3EX;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    :goto_0
    check-cast v0, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;II)Ljava/util/List;
    .locals 14

    const/16 v1, 0x16

    new-instance v0, LX/Plf;

    move/from16 v2, p2

    invoke-direct {v0, p1, v2, v1}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    new-instance v9, LX/A6t;

    invoke-direct {v9, v0}, LX/A6t;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x20bd2134

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x80

    const/4 v7, 0x0

    new-instance v0, LX/A6u;

    invoke-direct {v0, v9, v2, v3, v7}, LX/A6u;-><init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v8, LX/A6E;

    move-object v10, v2

    move-object v11, v3

    move v12, v5

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/A6E;-><init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    const-string/jumbo v4, "ps2s_"

    const/16 v6, 0xc8

    new-instance v1, LX/A6D;

    invoke-direct/range {v1 .. v7}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    filled-new-array {v0, v8, v1}, [LX/BRu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
