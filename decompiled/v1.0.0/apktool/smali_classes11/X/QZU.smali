.class public final LX/QZU;
.super LX/RX9;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A01:J

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartCallRequestHandler"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/QZU;->A01:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46da

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZU;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 39

    move-object/from16 v20, p2

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move/from16 v19, p16

    if-eqz p16, :cond_0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x230

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Checking camera permission..."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.CAMERA"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Camera permission not granted"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x0

    const-string v21, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const/16 v0, 0x206

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v26}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0O:LX/Qlx;

    :goto_0
    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x2802a

    const/4 v14, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, LX/6JB;->A13(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Permission check from RP Failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x0

    const-string v21, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v25, "rp_permission_denied"

    invoke-static/range {v20 .. v26}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0V:LX/Qlx;

    goto :goto_0

    :cond_1
    move-object/from16 v25, p7

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    const-string v21, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v25, "invalid_contact"

    invoke-static/range {v20 .. v26}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0D:LX/Qlx;

    goto :goto_0

    :cond_2
    const/16 v31, 0x0

    const-string v27, "PRECALL_EVENT_PERMISSIONS_PASSED"

    move-object/from16 v26, v20

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v31

    invoke-static/range {v26 .. v32}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x281aa

    invoke-static {v15, v14, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SVx;

    check-cast v3, LX/Rtm;

    iget-object v0, v3, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8101930040110bL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/ATZ;->A00:Ljava/util/List;

    sget-object v0, LX/ATa;->A02:LX/ATa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f200772da8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f200752da7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    const-wide/16 v17, 0x0

    if-eqz v28, :cond_a

    const-wide/16 v6, 0x0

    :goto_1
    move-wide/from16 v4, p8

    cmp-long v0, p8, v17

    if-lez v0, :cond_6

    const-wide/16 v2, 0xbb8

    invoke-static {v15, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVx;

    invoke-interface {v0}, LX/SVx;->Ang()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    move-wide/from16 v8, p12

    add-long v0, p12, v6

    const-string v13, ") must be < companion "

    const-string v12, " = "

    const-string v11, " + MQTT wakeup "

    const-string v10, "sequential Messenger stages (mic-permission "

    cmp-long v16, v0, p8

    if-ltz v16, :cond_8

    invoke-static {v10, v8, v9}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13, v2, v4, v5}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "micPermission+mqttWakeup<companionTimeout"

    :goto_2
    new-instance v1, LX/QxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QxH;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/QxH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, ";"

    const/16 v0, 0x178

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StartCallRequestHandler"

    const-string v0, "outgoing-call timeout violated: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v33, "PRECALL_EVENT_TIMEOUT_INVARIANT_VIOLATED"

    move-object/from16 v32, v20

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v38, v2

    move-object/from16 v37, v31

    invoke-static/range {v32 .. v38}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v28, :cond_7

    invoke-static {v14}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v2

    :goto_4
    new-instance v1, LX/S4S;

    move-object/from16 v3, p3

    move-wide/from16 v26, p10

    move/from16 v30, p14

    move/from16 v31, p15

    move-object/from16 v21, v3

    move/from16 v29, v19

    move-object/from16 v17, v1

    move-object/from16 v18, p0

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v31}, LX/S4S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    iget-object v0, v3, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    new-instance v1, LX/S3E;

    move-object v4, v1

    move-object v5, v15

    move-object/from16 v6, v20

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v22

    move v10, v14

    invoke-direct/range {v4 .. v10}, LX/S3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "timeout_ms="

    invoke-static {v0, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v38

    const-string v33, "PRECALL_EVENT_MQTT_WAKEUP_STARTED"

    move-object/from16 v32, v20

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, v31

    invoke-static/range {v32 .. v38}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Izz;

    invoke-direct {v1}, LX/Izz;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v6, v7}, LX/Izz;->A00(Landroid/content/Context;J)LX/2WI;

    move-result-object v2

    goto :goto_4

    :cond_8
    add-long/2addr v0, v2

    cmp-long v16, v2, v17

    if-lez v16, :cond_9

    cmp-long v16, v0, p8

    if-ltz v16, :cond_9

    invoke-static {v10, v8, v9}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " + DGW wait "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13, v8, v4, v5}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "micPermission+mqttWakeup+dgwWait<companionTimeout"

    goto/16 :goto_2

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :cond_a
    iget-object v0, v3, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820193000305c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    const-string v4, "StartCallRequestHandler"

    move-object/from16 v8, p0

    invoke-static {v8}, LX/6IM;->A01(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-wide/from16 v16, p8

    move-wide/from16 p1, p10

    move/from16 p5, p12

    move/from16 p6, p13

    move/from16 p7, p14

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const-string p9, "PRECALL_EVENT_REQUESTING_AUDIO_PERMISSION"

    move-object/from16 p8, v10

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v2

    move-object/from16 p14, v2

    invoke-static/range {p8 .. p14}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/QtF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/QtF;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/QtF;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v0, v6, LX/QtF;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QtF;

    if-eqz v1, :cond_0

    const-string v0, "Replacing existing pending permission request"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/QtF;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0, v7}, LX/PlK;->A1V(LX/fb4;Z)V

    :cond_0
    :try_start_0
    const-class v0, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;

    invoke-static {v8, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "prompt_id"

    iget-object v1, v6, LX/QtF;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "prompt"

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v8, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x281aa

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SVx;

    move-object v0, v3

    check-cast v0, LX/Rtm;

    iget-object v0, v0, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810193002110feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x36

    new-instance v0, LX/VmY;

    invoke-direct {v0, v3, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x3e8

    :cond_1
    :goto_0
    iget-object v2, v11, LX/QZU;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oh;

    invoke-static {v5, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const-class v4, Ljava/util/concurrent/TimeoutException;

    sget-object v3, LX/S3b;->A00:LX/S3b;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v5, v4, v2}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v2

    new-instance v7, LX/S4U;

    move-wide/from16 p3, v0

    invoke-direct/range {v7 .. v24}, LX/S4U;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZ)V

    iget-object v0, v11, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v7, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x7530

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to launch permission activity"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v6, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v4, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v8, "mic_permission_activity_launch_failed"

    move-object v3, v10

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0V:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 p3, 0x0

    invoke-static/range {v8 .. v24}, LX/QZU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    invoke-static/range {p7 .. p7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/Qxs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Qxs;->A00:Ljava/util/List;

    move/from16 v7, p12

    iput-boolean v7, v10, LX/Qxs;->A03:Z

    move/from16 v6, p13

    iput-boolean v6, v10, LX/Qxs;->A02:Z

    move/from16 v5, p14

    iput-boolean v5, v10, LX/Qxs;->A04:Z

    move/from16 v0, p15

    iput-boolean v0, v10, LX/Qxs;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105e000142beeL    # 4.062814577868303E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p4

    move-object/from16 v9, p1

    if-eqz v0, :cond_7

    const v0, 0x1c1e4

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Iwn;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/Iwn;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/Iwn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QsQ;

    iget-object v0, v0, LX/QsQ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v11, v14, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v11, v1

    if-ltz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QsQ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/QsQ;->A00:LX/Qxs;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "StartCallRequestRegistry"

    const-string v0, "Rejected reused start-call request ID with different payload"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/QsQ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QsQ;

    iget-object v0, v0, LX/QsQ;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    :try_start_1
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    if-lt v1, v0, :cond_6

    const-string v1, "StartCallRequestRegistry"

    const-string v0, "Rejected start-call request because the in-flight limit was reached"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A05:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v3

    return-object v0

    :cond_6
    const/4 v1, 0x0

    :try_start_2
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    new-instance v2, LX/QsQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/QsQ;->A00:LX/Qxs;

    iput-object v0, v2, LX/QsQ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v1, v2, LX/QsQ;->A02:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    iget-object v1, v2, LX/QsQ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/SGN;

    invoke-direct {v0, v2, v4, v8}, LX/SGN;-><init>(LX/QsQ;LX/Iwn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    :try_start_4
    invoke-static/range {p0 .. p14}, LX/QZU;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_2
    invoke-static {v1}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    invoke-static/range {p0 .. p14}, LX/QZU;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;LX/74j;LX/Pq3;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const-wide/16 v4, 0x0

    cmp-long v2, p5, v4

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    move-object/from16 v9, p4

    if-gtz v2, :cond_1

    const-wide/16 p0, 0xbb8

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v0, LX/ROH;

    invoke-direct {v0}, LX/ROH;-><init>()V

    new-instance v1, LX/S3w;

    invoke-direct {v1, v7, v0, p0, p1}, LX/S3w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROH;J)V

    iget-object v0, v0, LX/ROH;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    sget-object v1, LX/S3X;->A00:LX/S3X;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v1

    new-instance v5, LX/S4H;

    invoke-direct/range {v5 .. v13}, LX/S4H;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;LX/Pq3;JJ)V

    iget-object v0, p2, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v5, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x3e8

    sub-long v0, p5, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide p0

    cmp-long v0, p0, v4

    if-gtz v0, :cond_0

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Skipping Dgw wait: no time left before the caller\'s deadline"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v6, v7, v9}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZU;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 22

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    move-object/from16 v18, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-wide/from16 p5, p7

    move/from16 v15, p9

    if-eqz v0, :cond_0

    new-instance v0, LX/RG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v6}, LX/RG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const v0, 0xc126

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v20

    new-instance v1, LX/S5S;

    move-object/from16 v21, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p7, v15

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/S5S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v3, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_0
    const v0, 0xc126

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/74j;

    invoke-static {v6}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "stella_call"

    const/4 v10, 0x0

    const-string v11, "stella"

    const/16 v16, 0x0

    new-instance v5, LX/QdA;

    move-object v14, v10

    move/from16 v17, v16

    invoke-direct/range {v5 .. v17}, LX/QdA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v12}, LX/RWc;->A01(Ljava/lang/String;)LX/RWc;

    move-result-object v0

    invoke-virtual {v0}, LX/RWc;->A04()V

    move-object/from16 p2, v3

    move-object/from16 p4, v5

    invoke-static/range {p0 .. p6}, LX/QZU;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;LX/74j;LX/Pq3;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v2
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 37

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static {v14, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v15, p4

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-nez p3, :cond_1

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v13, v1, LX/Quj;->A05:Ljava/lang/String;

    sget-object v6, LX/Qih;->A01:LX/Qih;

    iget-wide v3, v1, LX/Quj;->A01:J

    const-wide/16 v10, 0x3c

    move-object v7, v13

    move-wide v8, v3

    invoke-static/range {v6 .. v11}, LX/RWc;->A00(LX/Qih;Ljava/lang/String;JJ)LX/RWc;

    move-result-object v12

    invoke-virtual {v12}, LX/RWc;->A05()V

    const-string v1, "recipient_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "is_group_thread"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v26

    const-string v1, "is_e2ee"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v27

    invoke-static {v14}, LX/5bZ;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "is_video_call"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    :goto_1
    const-string v1, "is_avatar"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v6, "companion_outgoing_call_timeout_ms"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    cmp-long v6, v3, v1

    if-lez v6, :cond_5

    cmp-long v6, v22, v1

    if-lez v6, :cond_5

    add-long v3, v3, v22

    :goto_2
    const-string v1, "wearable_device_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "wearable_device_serial"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "wearable_device_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "wearable_os_build_number"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "wearable_os_build_flavor"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "wearable_soc_version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/RR4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/RR4;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/RR4;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/RR4;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/RR4;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/RR4;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/RR4;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/RBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/RBo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/RBo;->A00:LX/RR4;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v28, :cond_4

    const-string v19, "VIDEO"

    :goto_3
    invoke-static {v13}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v35, 0x0

    const-string v31, "PRECALL_EVENT_CALL_REQUEST_RECEIVED_FROM_MWA"

    const-string v20, "ASSISTANT"

    move-object/from16 v30, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v36, v35

    invoke-static/range {v30 .. v36}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v21, v11

    move-wide/from16 v24, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v29}, LX/QZU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    const/16 v1, 0x1f

    invoke-static {v15, v12, v1}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    sget-object v7, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v6, v7}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v1, "supports_mic_permission_requested"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/6IM;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v28, :cond_3

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x230

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Checking camera permission..."

    invoke-virtual {v3, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v14, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {v6}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-wide v0, LX/QZU;->A01:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v3

    iget-object v0, v2, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v5, v0, v3, v4}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v2, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x1

    new-instance v0, LX/S49;

    invoke-direct {v0, v13, v6, v1}, LX/S49;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v7}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v19, "AUDIO"

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v28, 0x0

    goto/16 :goto_1
.end method

.method public supportsMuseRequests()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
