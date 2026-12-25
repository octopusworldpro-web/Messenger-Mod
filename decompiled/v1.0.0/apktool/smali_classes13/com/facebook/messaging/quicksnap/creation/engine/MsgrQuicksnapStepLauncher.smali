.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/XaN;

.field public A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashSet;

.field public A0B:Ljava/util/HashSet;

.field public A0C:Ljava/util/HashSet;

.field public A0D:Ljava/util/HashSet;

.field public A0E:Ljava/util/LinkedHashMap;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/0T4;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/DxS;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EPX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    check-cast v0, LX/3EJ;

    iget-wide v0, v0, LX/3EJ;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/4I3;)LX/Yam;
    .locals 5

    const/16 v4, 0x10

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/VoW;

    iget v0, v3, LX/VoW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v3, LX/VoW;->A02:Ljava/lang/Object;

    iget v0, v3, LX/VoW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/VoW;

    invoke-direct {v3, p0, p1, v4}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2}, LX/VoW;->A02(LX/VoW;I)V

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/XwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XwS;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/Yam;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "status_read"

    const-string v0, "A status read threw instead of answering"

    invoke-static {p0, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/WkP;->A0D:LX/WkP;

    new-instance v1, LX/XwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XwR;->A00:LX/WkP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A02(LX/Yau;LX/XIQ;Ljava/io/IOException;)LX/Xye;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/XyZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/XyZ;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    iget-object v0, p2, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0, p3}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/XIQ;->A02:LX/XeS;

    iget-object v4, v0, LX/XeS;->A02:Ljava/io/File;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const-string v0, ".raw"

    invoke-static {v3, v0, v4}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    const-string v0, "The full disk refused a photo\'s preparation"

    invoke-static {p3, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v5, LX/Xye;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/Xye;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/Yau;LX/Yav;LX/XIQ;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p4, LX/YUR;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/YUR;

    iget v0, v6, LX/YUR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/YUR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUR;->A00:I

    :goto_0
    iget-object v1, v6, LX/YUR;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUR;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v4, v6, LX/YUR;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object p1, v6, LX/YUR;->A02:Ljava/lang/Object;

    check-cast p1, LX/Yau;

    iget-object p3, v6, LX/YUR;->A01:Ljava/lang/Object;

    check-cast p3, LX/XIQ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/YUR;

    invoke-direct {v6, p0, p4, v3}, LX/YUR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Xyc;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/Xyc;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/Xyc;->A00:Ljava/io/File;

    if-eqz v4, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapStep.Prepare"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LX/XyZ;

    iget-object v2, v0, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v0, 0x19

    invoke-static {v4, p3, v2, v3, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    iput-object p3, v6, LX/YUR;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/YUR;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/YUR;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/YUR;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/YUR;->A05:Ljava/lang/Object;

    iput v5, v6, LX/YUR;->A00:I

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Xyc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Xyc;->A00:Ljava/io/File;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/io/IOException;

    invoke-direct {p0, p1, p3, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A02(LX/Yau;LX/XIQ;Ljava/io/IOException;)LX/Xye;

    move-result-object p2

    if-eqz p2, :cond_5

    :cond_3
    return-object p2

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "prepare"

    const-string v0, "A preparation\'s media move threw instead of answering"

    invoke-static {p0, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, LX/WkP;->A0D:LX/WkP;

    const/4 v0, 0x0

    new-instance v2, LX/Xyg;

    invoke-direct {v2, v0, v1, v0}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_7
    throw v2
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/Yau;LX/XIQ;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v7, p1

    const/16 v4, 0xf

    move-object/from16 v5, p3

    instance-of v0, v5, LX/YUV;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/YUV;

    iget v0, v9, LX/YUV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v9, LX/YUV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/YUV;->A00:I

    :goto_0
    iget-object v4, v9, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v9, LX/YUV;->A02:Ljava/lang/Object;

    check-cast v1, LX/XIQ;

    iget-object v7, v9, LX/YUV;->A01:Ljava/lang/Object;

    check-cast v7, LX/Yau;

    goto :goto_1

    :cond_0
    new-instance v9, LX/YUV;

    invoke-direct {v9, p0, v5, v4}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    invoke-static {v5}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;

    iget-object v0, v5, LX/XaN;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v11

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v10

    invoke-interface {v4}, LX/Yin;->EYY()Z

    move-result v13

    invoke-interface {v4}, LX/Yin;->EXQ()Z

    move-result v14

    iget-object v8, v1, LX/XIQ;->A03:LX/7Sp;

    iput-object v7, v9, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/YUV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/YUV;->A03:Ljava/lang/Object;

    iput v3, v9, LX/YUV;->A00:I

    invoke-virtual/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A03(LX/Yau;LX/7Sp;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/Yav;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    invoke-direct {p0, v7, v1, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A02(LX/Yau;LX/XIQ;Ljava/io/IOException;)LX/Xye;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :catchall_0
    move-exception v3

    :cond_4
    instance-of v2, v7, LX/Xyb;

    if-eqz v2, :cond_5

    const-string v1, "step_upload"

    :goto_2
    const-string v0, "A step threw instead of answering"

    invoke-static {p0, v1, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v7, LX/Xya;

    if-eqz v0, :cond_7

    sget-object v2, LX/WkP;->A0A:LX/WkP;

    const/4 v1, 0x0

    new-instance v0, LX/XyQ;

    invoke-direct {v0, v1, v2, v1}, LX/XyQ;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    new-instance v2, LX/Xyd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xyd;->A00:LX/Yat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, v7, LX/Xya;

    if-eqz v0, :cond_6

    const-string v1, "step_publish"

    goto :goto_2

    :cond_6
    instance-of v0, v7, LX/XyZ;

    if-eqz v0, :cond_9

    const-string v1, "step_prepare"

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    instance-of v0, v7, LX/XyZ;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/WkP;->A0D:LX/WkP;

    const/4 v0, 0x0

    new-instance v2, LX/Xyg;

    invoke-direct {v2, v0, v1, v0}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    move-object v8, p2

    move-object v7, p1

    const/16 v4, 0xe

    instance-of v0, p3, LX/YUV;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/YUV;

    iget v0, v3, LX/YUV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUV;->A00:I

    :goto_0
    iget-object v2, v3, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YUV;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/YUV;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v3, LX/YUV;

    invoke-direct {v3, p0, p3, v4}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    iput-object p1, v3, LX/YUV;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/YUV;->A02:Ljava/lang/Object;

    iput v5, v3, LX/YUV;->A00:I

    invoke-virtual {v0, p1, p2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v8, v3, LX/YUV;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, LX/YUV;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ebr()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/X9Q;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 p0, 0x0

    const/16 p1, 0x9

    new-instance v5, LX/PFb;

    invoke-direct/range {v5 .. v10}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p0, v3, LX/YUV;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/YUV;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/YUV;->A03:Ljava/lang/Object;

    iput v4, v3, LX/YUV;->A00:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public static final A06(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p2, LX/XIQ;->A07:LX/XfO;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ebr()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/X9Q;->A02:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x38

    new-instance v0, LX/Srt;

    invoke-direct {v0, p3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09(LX/XfO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/XxU;

    invoke-direct {v1, p3, p4, v0}, LX/XxU;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p2, LX/XIQ;->A08:LX/XfF;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".discard"

    invoke-static {p3, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/XxR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/XfF;->A02:LX/XdO;

    sget-object v0, LX/Xcy;->A04:LX/cHm;

    invoke-static {v1, v2, v0}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :catch_0
    :cond_5
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Wt3;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0L:Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/YVM;

    invoke-direct {v0, v4, p0, v5, v2}, LX/YVM;-><init>(LX/Wt3;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0C:LX/0T4;

    invoke-static {v0}, LX/Yin;->A01(LX/0T4;)Z

    move-result v0

    const-string v3, "MsgrQuicksnapCreationEngine"

    if-nez v0, :cond_0

    invoke-static {v3, p3, p2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p3, Ljava/io/IOException;

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0F:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-virtual {v0, p1, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, p3, p2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public static final A09(LX/XfO;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00:I

    iget-wide v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A01:J

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-static {v0, p0}, LX/XfO;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;LX/XfO;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "An owed discard wasn\'t kept"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/Xyb;)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D:Ljava/util/HashSet;

    iget-object v0, p1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_2
    return v3
.end method


# virtual methods
.method public final A0B(LX/Voi;Z)V
    .locals 3

    if-nez p2, :cond_3

    iget-object v0, p1, LX/Voi;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Voi;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0N:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0J:LX/BqS;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v2, v0}, LX/BqS;->A06(LX/BqS;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v5, p1

    move-object v8, p2

    move-object v7, p3

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v6, p0

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    invoke-static {v4}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ebr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/XIQ;->A07:LX/XfO;

    const/4 v1, 0x7

    new-instance v0, LX/PO7;

    invoke-direct {v0, p2, p3, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09(LX/XfO;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v4, LX/XaN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWF;

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    iget-boolean v0, v0, LX/X0e;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0E:Ljava/util/LinkedHashMap;

    new-instance v1, LX/Wt3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wt3;->A01:LX/XIQ;

    iput-object p3, v1, LX/Wt3;->A02:Ljava/lang/String;

    iput v3, v1, LX/Wt3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v4, LX/PGU;

    invoke-direct/range {v4 .. v10}, LX/PGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0D()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ebr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
