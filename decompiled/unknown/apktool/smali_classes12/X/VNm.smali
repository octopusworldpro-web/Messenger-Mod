.class public final LX/VNm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNm;->$t:I

    iput-object p1, p0, LX/VNm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VNm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/VNm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    :goto_0
    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2, v0}, LX/hzH;->A05(LX/hzH;Ljava/lang/Exception;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Df8;

    iget-object v4, v0, LX/Df8;->A04:LX/fLg;

    iget-object v3, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-object v2, v3, LX/5nh;->A02:LX/BT3;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/KN0;

    iget-object v1, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget v0, LX/KN0;->A0z:I

    iget-object v0, v2, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/KN0;->A0G(LX/KN0;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Can\'t rename the raw capture in"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v1, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M8;

    iget-object v5, v1, LX/0M8;->second:Ljava/lang/Object;

    iget-object v6, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v6, LX/j79;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v0, v6, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    const/16 v0, 0x106

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataPostValue;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataPostValue;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    iget-object v1, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v10, v2, LX/hzH;->A04:LX/h8e;

    iget-object v0, v10, LX/h8e;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-object v0, v10, LX/h8e;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Cannot publish selfie evidence"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/hzH;->A04:LX/h8e;

    iget-object v14, v0, LX/h8e;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/h8e;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/h8e;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v15, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v13, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v12, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    iget-object v11, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    iget-object v10, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    new-instance v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v16}, Lcom/facebook/smartcapture/capture/SelfieEvidence;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/hzH;->A07:LX/iiS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_5
    iget-object v4, v2, LX/hzH;->A08:LX/iiT;

    iput-object v1, v2, LX/hzH;->A08:LX/iiT;

    iget-object v0, v2, LX/hzH;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_4

    :cond_6
    move-object v15, v1

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_0

    check-cast v4, LX/hzF;

    iget-object v3, v4, LX/hzF;->A00:LX/hR1;

    const/16 v1, 0x2e

    new-instance v0, LX/VNj;

    invoke-direct {v0, v5, v4, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/hzH;->A05(LX/hzH;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/hzH;

    iget-object v1, v4, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v3, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/gWm;

    iput-object v3, v4, LX/hzH;->A0B:LX/gWm;

    sget-object v2, LX/gWm;->A02:LX/gWm;

    if-ne v3, v2, :cond_8

    iget-object v0, v4, LX/hzH;->A04:LX/h8e;

    iget-object v1, v0, LX/h8e;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v4, LX/hzH;->A0N:Z

    if-ne v3, v2, :cond_0

    iget-boolean v0, v4, LX/hzH;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/hzH;->A03(LX/hzH;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v1, LX/hzH;

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/iiT;

    iput-object v0, v1, LX/hzH;->A08:LX/iiT;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    iget-object v1, v2, LX/hzH;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/hzH;

    iget-object v1, v0, LX/hzH;->A09:LX/goJ;

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v0}, LX/goJ;->A00([B)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/hzH;

    iget-object v1, v4, LX/hzH;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/hzH;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/VNm;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/VNm;

    invoke-direct {v3, v4, v1, v0}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/VNI;

    invoke-direct {v2, v4, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/hzH;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/iHc;

    invoke-direct {v0, v4, v3, v2}, LX/iHc;-><init>(LX/hzH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    iget-object v1, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/hzH;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/hzH;->A0G:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/hzH;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-static {v2}, LX/hzH;->A03(LX/hzH;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/hzH;->A04(LX/hzH;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/hzH;

    iget-object v1, v0, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/92x;

    iget-object v2, v0, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/UzH;

    iget-object v1, v0, LX/UzH;->A07:LX/Vb7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vb7;

    iget-object v1, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_f
    iget-object v2, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vb7;

    iget-object v1, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v2, v1, v0}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/TRh;

    iget-object v0, v2, LX/TRh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabRenderTimeout;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabRenderTimeout;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v3, v2, LX/TRh;->A03:LX/Ub1;

    if-eqz v3, :cond_b

    const-string v2, "content_load_timeout"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Ub1;->A06(LX/Ub1;Ljava/lang/String;J)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    const/4 v1, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/CP0;

    iget v3, v0, LX/CP0;->A00:I

    :goto_6
    new-instance v0, LX/Bbv;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v0 .. v20}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_c
    const v3, 0x7fffffff

    goto :goto_6

    :pswitch_12
    iget-object v1, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v1, LX/CMl;

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/CMl;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    new-instance v0, LX/Bbv;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v0 .. v20}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :pswitch_13
    iget-object v2, v3, LX/VNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v0, v3, LX/VNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/MMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MMs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x8018

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MMs;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
