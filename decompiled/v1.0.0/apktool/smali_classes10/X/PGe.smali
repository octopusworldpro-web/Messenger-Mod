.class public final LX/PGe;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ub5;LX/6Xu;LX/TsS;Lcom/facebook/presence/api/model/Note;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/PGe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PGe;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PGe;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/PGe;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/PGe;->A00:I

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/PGe;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/PGe;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/PGe;->A06:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/PGe;->A05:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/io/File;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/PGe;->$t:I

    iput-object p2, p0, LX/PGe;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/PGe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGe;->A05:Ljava/lang/Object;

    iput p5, p0, LX/PGe;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/PGe;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/PGe;->A06:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/PGe;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/PGe;->A05:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/PGe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/PGe;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/PGe;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/PGe;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/PGe;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput p7, p0, LX/PGe;->A00:I

    .line 536870923
    .line 536870924
    iput-object p5, p0, LX/PGe;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v1, p0, LX/PGe;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/PGe;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/PGe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/PGe;->A05:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v4, LX/PGe;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/PGe;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/PGe;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/PGe;->A02:Ljava/lang/Object;

    iget v11, p0, LX/PGe;->A00:I

    iget-object v8, p0, LX/PGe;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGe;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, p0, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v0, LX/OJJ;

    new-instance v4, LX/PGe;

    invoke-direct {v4, v1, v0, p2}, LX/PGe;-><init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)V

    return-object v4

    :pswitch_2
    iget-object v7, p0, LX/PGe;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/PGe;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGe;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGe;->A03:Ljava/lang/Object;

    iget v11, p0, LX/PGe;->A00:I

    iget-object v9, p0, LX/PGe;->A02:Ljava/lang/Object;

    const/4 v12, 0x2

    :goto_0
    new-instance v4, LX/PGe;

    invoke-direct/range {v4 .. v12}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v4

    :pswitch_3
    iget-object v5, p0, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v5, LX/Ub5;

    iget-object v7, p0, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v7, LX/TsS;

    iget-object v6, p0, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v6, LX/6Xu;

    iget v1, p0, LX/PGe;->A00:I

    iget-object v8, p0, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/api/model/Note;

    new-instance v4, LX/PGe;

    move-object v9, p2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/PGe;-><init>(LX/Ub5;LX/6Xu;LX/TsS;Lcom/facebook/presence/api/model/Note;LX/4I3;I)V

    return-object v4

    :pswitch_4
    iget-object v3, p0, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget-object v2, p0, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget v0, p0, LX/PGe;->A00:I

    new-instance v4, LX/PGe;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, p2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/PGe;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/io/File;LX/4I3;I)V

    return-object v4

    :pswitch_5
    iget-object v2, p0, LX/PGe;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/PGe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/PGe;->A05:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v4, LX/PGe;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/PGe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v8, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Cn;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/PGe;->A01:I

    const/4 v6, 0x1

    const/16 v1, 0x99

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x92

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_4

    if-ne v3, v6, :cond_11

    iget v3, v8, LX/PGe;->A00:I

    iget-object v9, v8, LX/PGe;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-object v1, v8, LX/PGe;->A02:Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-static {v1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Secure PSM read complete (bonding)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v6, v1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    iget-object v7, v2, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-static {v1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Secure PSM read failed (bonding may not trigger): "

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v7}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    iget-object v9, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Landroid/bluetooth/BluetoothGatt;

    iget-object v11, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    iget-object v1, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A02:LX/amb;

    iget-boolean v1, v1, LX/amb;->A01:Z

    if-eqz v1, :cond_1

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v1, v8, LX/PGe;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Also reading secure PSM to trigger bonding"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v10, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v1, 0x0

    iput-object v1, v8, LX/PGe;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/PGe;->A04:Ljava/lang/Object;

    iput v3, v8, LX/PGe;->A00:I

    iput v6, v8, LX/PGe;->A01:I

    const/16 v1, 0x182

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGe;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_12

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v5, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v5, LX/YcD;

    iget v10, v8, LX/PGe;->A00:I

    iget-object v6, v8, LX/PGe;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v0, v8, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    iget v11, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    iget-object v9, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v9, LX/XDC;

    iget v12, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    iget-boolean v13, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    iput v1, v8, LX/PGe;->A01:I

    invoke-static/range {v5 .. v13}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A01(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;LX/4I3;LX/XDC;IIIZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PGe;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_b

    iget-object v3, v8, LX/PGe;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v0, LX/TsS;

    invoke-static {v0}, LX/Ub5;->A00(LX/TsS;)LX/8qO;

    move-result-object v11

    sget-object v14, LX/22u;->A0V:LX/22u;

    const/16 v0, 0x497

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A1s:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v13

    iget-object v0, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v0, LX/6Xu;

    iget-object v1, v0, LX/6Xu;->A01:LX/6Xm;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/6Xm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_7

    :cond_6
    iget-object v1, v1, LX/6Xm;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_8

    :cond_7
    const/16 v16, 0x1

    :goto_2
    iget v15, v8, LX/PGe;->A00:I

    new-instance v9, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object v12, v10

    invoke-direct/range {v9 .. v16}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v0, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    const/16 v16, 0x0

    move-object v11, v2

    move-object v12, v0

    move-object v13, v9

    move-object v14, v3

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v3

    iget-object v1, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    iget-object v0, v1, LX/Ub5;->A05:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/Ub5;->A05:LX/8Fv;

    const/16 v0, 0x141

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    const/16 v16, 0x0

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iget-object v4, v8, LX/PGe;->A06:Ljava/lang/Object;

    iget-object v3, v8, LX/PGe;->A05:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/JdI;

    invoke-direct {v1, v4, v3, v10, v2}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v8, LX/PGe;->A01:I

    invoke-static {v8, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iget-object v4, v8, LX/PGe;->A06:Ljava/lang/Object;

    const/16 v3, 0x33

    new-instance v1, LX/JdI;

    invoke-direct {v1, v4, v2, v10, v3}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v8, LX/PGe;->A04:Ljava/lang/Object;

    iput v7, v8, LX/PGe;->A01:I

    invoke-static {v8, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_1

    :pswitch_2
    move-object v0, v2

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/PGe;->A01:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v7, :cond_d

    goto :goto_4

    :cond_d
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/NtS; {:try_start_0 .. :try_end_0} :catch_1

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget-object v4, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v6, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    :cond_f
    iput v7, v8, LX/PGe;->A01:I

    invoke-static {v6, v4, v0, v8}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A01(Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch LX/7mk; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/NtS; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    iget v2, v3, LX/7mk;->statusCode:I

    const/16 v0, 0x1f4

    if-lt v2, v0, :cond_14

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget-object v2, v3, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v2, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PGe;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/PGe;->A04:Ljava/lang/Object;

    iput v5, v8, LX/PGe;->A01:I

    invoke-static {v3, v2, v4, v8}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A01(Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_2

    :cond_10
    return-object v1
    :try_end_2
    .catch LX/7mk; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/NtS; {:try_start_2 .. :try_end_2} :catch_1

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    return-object v0
    :try_end_3
    .catch LX/7mk; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/NtS; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget v1, v8, LX/PGe;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_13

    new-instance v0, LX/Ntd;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    iget-object v1, v3, LX/NtS;->reason:LX/No0;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02(LX/No0;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/lang/Integer;)V

    throw v3

    :catch_2
    move-exception v2

    iget-object v1, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget v0, v8, LX/PGe;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A00(LX/7mk;Lcom/facebook/presence/status/voice/StatusAudioUploader;I)Ljava/lang/Exception;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget v0, v8, LX/PGe;->A00:I

    invoke-static {v3, v1, v0}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A00(LX/7mk;Lcom/facebook/presence/status/voice/StatusAudioUploader;I)Ljava/lang/Exception;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGe;->A01:I

    const/4 v7, 0x2

    const/4 v14, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    iget v6, v8, LX/PGe;->A00:I

    if-eq v0, v14, :cond_15

    iget-object v5, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    :try_start_4
    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_15
    iget-object v1, v8, LX/PGe;->A04:Ljava/lang/Object;

    check-cast v1, LX/OJJ;

    iget-object v4, v8, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v5, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    :try_start_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget v6, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    iget-object v5, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Z:LX/PUj;

    iget-object v1, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v1, LX/OJJ;

    iput-object v5, v8, LX/PGe;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/PGe;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/PGe;->A04:Ljava/lang/Object;

    iput v6, v8, LX/PGe;->A00:I

    iput v14, v8, LX/PGe;->A01:I

    invoke-interface {v5, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_17
    :goto_6
    :try_start_7
    iput-object v5, v8, LX/PGe;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/PGe;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/PGe;->A04:Ljava/lang/Object;

    iput v6, v8, LX/PGe;->A00:I

    iput v7, v8, LX/PGe;->A01:I

    invoke-static {v4, v1, v8}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_18
    :goto_7
    :try_start_8
    invoke-interface {v5, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v3, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    if-eq v6, v0, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v5, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v5, LX/OJJ;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    iget v0, v5, LX/OJJ;->A01:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;Ljava/util/Collection;Ljava/util/List;Z)V

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_1a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZp;

    invoke-static {v0}, LX/OZp;->A01(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_1b

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    :cond_1b
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_1c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/OZp;

    const v13, 0x67fff

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/OZp;->A06(LX/OZp;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;IZ)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_9
    invoke-interface {v5, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    iget-object v0, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_1d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/OZp;

    const v13, 0x67fff

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/OZp;->A06(LX/OZp;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;IZ)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_a

    :catch_4
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PGe;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v4, :cond_21

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/iez;

    iget-object v0, v8, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v8, LX/PGe;->A00:I

    if-ne v1, v0, :cond_22

    iget-object v5, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v5, LX/eVs;

    invoke-static {v5}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    iget-object v4, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/PvR;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    instance-of v0, v2, LX/hvp;

    if-eqz v0, :cond_1f

    iget-object v3, v8, LX/PGe;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget v1, v8, LX/PGe;->A00:I

    move-object v0, v2

    check-cast v0, LX/hvp;

    iget-object v0, v0, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    instance-of v0, v2, LX/hvq;

    if-eqz v0, :cond_22

    iget-object v0, v8, LX/PGe;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/eVs;->G6T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/eVs;->AmG(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    goto :goto_9

    :cond_20
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v1, LX/eVs;

    iget-object v1, v1, LX/eVs;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/PGe;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iput v4, v8, LX/PGe;->A01:I

    invoke-virtual {v3, v2, v1, v8, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e

    return-object v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PGe;->A01:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/PGe;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v1, v1, LX/OUR;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v6}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v5

    iget-object v2, v5, LX/OMT;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v1, v1, LX/OUR;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v9, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iput-object v7, v8, LX/PGe;->A03:Ljava/lang/Object;

    iput v4, v8, LX/PGe;->A01:I

    :goto_b
    invoke-static/range {v5 .. v10}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :cond_24
    iget-object v1, v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MoQ;

    iget-object v1, v1, LX/MoQ;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    iget-object v9, v8, LX/PGe;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/PGe;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v2}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;I)LX/OMT;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    iput-object v1, v8, LX/PGe;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/PGe;->A04:Ljava/lang/Object;

    iput v2, v8, LX/PGe;->A00:I

    iput v3, v8, LX/PGe;->A01:I

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
