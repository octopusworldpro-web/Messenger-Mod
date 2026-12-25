.class public final LX/BqA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/BqA;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/BqA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    return-object v0

    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;

    invoke-virtual {v0}, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "S2S timeout_at_app_layer"

    return-object v0

    :pswitch_7
    const-string v0, "S2S start"

    return-object v0

    :pswitch_8
    const-string v0, "FOA_S2S user_session_mismatch"

    return-object v0

    :pswitch_9
    const-string v0, "FOA_S2S pk_init_start"

    return-object v0

    :pswitch_a
    const-string v0, "FOA_S2S pk_init_end"

    return-object v0

    :pswitch_b
    const-string v0, "FOA_S2S timeout_scheduled"

    return-object v0

    :pswitch_c
    const-string v0, "FOA_S2S failed_retry"

    return-object v0

    :pswitch_d
    const-string v0, "FOA_S2S exit_thread_view"

    return-object v0

    :pswitch_e
    const-string v0, "FOA_S2S client_trigger_mailbox_sdk"

    return-object v0

    :pswitch_f
    const-string v0, "FOA_S2S bs2s_start"

    return-object v0

    :pswitch_10
    const-string v0, "S2S app_foregrounded"

    return-object v0

    :pswitch_11
    const-string v0, "S2S app_backgrounded"

    return-object v0

    :pswitch_12
    const/16 v3, 0x14

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v3, v2, v1}, LX/9zW;-><init>(IFI)V

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    :pswitch_16
    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-string v0, "MAILBOX_SEND restart_component_attribution_end"

    return-object v0

    :pswitch_1c
    const-string v0, "MAILBOX_SEND restart_component_attribution_start"

    return-object v0

    :pswitch_1d
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    const-string v0, ""

    return-object v0

    :pswitch_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_22
    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058900004d33L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    const v0, 0x28018

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/16 v0, 0x9c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_28
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v0, LX/Bur;

    invoke-direct {v0}, LX/Bur;-><init>()V

    return-object v0

    :pswitch_2a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043100923a69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    const/16 v0, 0x48b6

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const/16 v0, 0x46c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_2f
        :pswitch_2e
        :pswitch_32
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_2c
        :pswitch_28
        :pswitch_0
        :pswitch_2c
        :pswitch_27
        :pswitch_26
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_25
        :pswitch_2c
        :pswitch_24
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_30
        :pswitch_0
        :pswitch_23
        :pswitch_25
        :pswitch_2c
        :pswitch_2e
        :pswitch_32
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_22
        :pswitch_28
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_21
        :pswitch_2e
        :pswitch_28
        :pswitch_25
        :pswitch_30
        :pswitch_20
        :pswitch_30
        :pswitch_20
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2e
        :pswitch_25
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_1c
        :pswitch_1b
        :pswitch_30
        :pswitch_2c
        :pswitch_2c
        :pswitch_28
        :pswitch_30
        :pswitch_30
        :pswitch_28
        :pswitch_28
        :pswitch_2c
        :pswitch_30
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_30
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_17
        :pswitch_2c
        :pswitch_16
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_2c
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_30
        :pswitch_2c
        :pswitch_30
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_2a
        :pswitch_30
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_2c
        :pswitch_28
        :pswitch_2c
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
