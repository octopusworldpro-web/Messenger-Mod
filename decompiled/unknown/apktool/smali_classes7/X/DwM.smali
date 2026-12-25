.class public final LX/DwM;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/DwM;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/DwM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/DwM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/DwM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_0
    new-instance v0, LX/DwM;

    invoke-direct {v0, v2, p2, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    new-instance v0, LX/DwM;

    invoke-direct {v0, p2}, LX/DwM;-><init>(LX/4I3;)V

    iput-object p1, v0, LX/DwM;->A01:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DwM;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v1, LX/DwM;

    invoke-direct {v1, v2, p2, v0}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DwM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, LX/DwM;

    invoke-direct {v1, p2}, LX/DwM;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/DwM;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/DwM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/5sT;->A05:Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/DwM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v4, :cond_4

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x18126

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    iput v2, p0, LX/DwM;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/5sP;->A04:Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/DwM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/5sX;->A03:Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/DwM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v0, p0, LX/DwM;->A00:I

    sget-object v3, LX/5sP;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v5, LX/5sP;->A03:LX/5sP;

    if-nez v5, :cond_0

    const-string v1, "acdc-shared-pref"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/5sP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/5sP;->A00:Landroid/content/SharedPreferences;

    const/16 v1, 0x21

    new-instance v0, LX/DwR;

    invoke-direct {v0, v5, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/5sP;->A01:LX/0T4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/5sP;->A03:LX/5sP;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v0, p0, LX/DwM;->A00:I

    sget-object v3, LX/5sT;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v5, LX/5sT;->A04:LX/5sT;

    if-nez v5, :cond_0

    const-string v1, "acdc-shared-pref"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/5sT;

    invoke-direct {v5, v0}, LX/5sT;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v5, LX/5sT;->A04:LX/5sT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_1
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sl1;

    sget-object v1, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    iget-object v1, v4, LX/Sl1;->A0H:LX/ShZ;

    iget-object v3, v1, LX/ShZ;->A0A:LX/Dvv;

    const/16 v2, 0x21

    new-instance v1, LX/Sgq;

    invoke-direct {v1, v4, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/DwM;->A00:I

    invoke-interface {v3, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    :cond_4
    return-object v5

    :pswitch_6
    iget v0, p0, LX/DwM;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x18146

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSS;

    iget-object v0, v0, LX/FSS;->A0B:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/6kl;

    iget-object v0, v0, LX/6kl;->A02:Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

    iput v1, p0, LX/DwM;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iput v1, p0, LX/DwM;->A00:I

    iget-object v0, v3, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    check-cast v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v2, v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A02:LX/Gph;

    const/16 v1, 0x17

    new-instance v0, LX/DwF;

    invoke-direct {v0, v3, v1}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iput v1, p0, LX/DwM;->A00:I

    iget-object v5, v6, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    check-cast v5, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v3, v5, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    const/4 v2, 0x0

    const/16 v1, 0x4f

    new-instance v0, LX/DwE;

    invoke-direct {v0, v5, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/5Y6;

    invoke-direct {v2, v0, v3}, LX/5Y6;-><init>(LX/j4H;LX/4N8;)V

    const/16 v1, 0x18

    new-instance v0, LX/DwF;

    invoke-direct {v0, v6, v1}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/5Y6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A14:LX/4N8;

    iput v2, p0, LX/DwM;->A00:I

    invoke-static {p0, v0}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v5, LX/7yS;

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x0

    new-instance v0, LX/GSf;

    invoke-direct {v0, v5, v1, v2, v3}, LX/GSf;-><init>(LX/7yS;LX/4I3;J)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v0}, LX/20L;-><init>(LX/j4H;)V

    iget-object v2, p0, LX/DwM;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/boY;

    invoke-direct {v0, v2, v1}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/DwM;->A00:I

    invoke-virtual {v3, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DwM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    iput v0, p0, LX/DwM;->A00:I

    const-string v0, "nudity_detection_model_loading"

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwM;->A00:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    :try_start_3
    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput v9, p0, LX/DwM;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/util/Map;

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MetaSubsEntrypointExperienceCache"

    const-string v0, "Disk hydration failed; falling back to network"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v10

    :goto_4
    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v8, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v7, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v6, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2, v3}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const/4 v13, 0x1

    goto :goto_5

    :cond_d
    iput-boolean v9, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Z

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iput-object v10, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:LX/8Oi;

    if-eqz v13, :cond_e

    invoke-static {v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_e
    iget v0, p0, LX/DwM;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/B7b;

    new-instance v3, LX/FoT;

    invoke-direct {v3, v0}, LX/FoT;-><init>(LX/B7b;)V

    check-cast v0, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;

    iget-object v1, v0, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;->A00:Landroid/content/Context;

    const-string v4, "TRUST_BINDING"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/B7b;

    invoke-virtual {v0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v0

    iget-object v5, v0, LX/8Z6;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/B7b;

    invoke-virtual {v0}, LX/B7b;->A01()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/ZJ8;

    invoke-direct {v2}, LX/ZJ8;-><init>()V

    invoke-static/range {v1 .. v7}, LX/at4;->A02(Landroid/content/Context;LX/alS;LX/c7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    :try_start_6
    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/B7b;

    invoke-virtual {v0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v1

    iget-object v0, p0, LX/DwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/B7b;

    iget-object v0, v0, LX/B7b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0, v2}, LX/8Z6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    const-string v0, "deviceKeyDER"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :catchall_1
    move-exception v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v0, p0, LX/DwM;->A00:I

    if-eqz v0, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
