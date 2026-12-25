.class public final LX/bk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$enqueueByteModelDecision$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/7rj;

.field public final synthetic A02:LX/9qv;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/7rj;LX/9qv;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/bk5;->A02:LX/9qv;

    iput p4, p0, LX/bk5;->A00:I

    iput-object p1, p0, LX/bk5;->A01:LX/7rj;

    iput-object p3, p0, LX/bk5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/bk5;->A02:LX/9qv;

    iget-object v1, v2, LX/9qv;->A02:Ljava/util/HashMap;

    iget v7, p0, LX/bk5;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/a9k;

    if-eqz v6, :cond_9

    iget-boolean v0, v2, LX/9qv;->A06:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/a9k;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/bk5;->A01:LX/7rj;

    iget-object v0, v8, LX/7rj;->A0B:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    iget-boolean v0, v6, LX/a9k;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/bk5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/9qv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x0

    const v0, 0x1d171e

    invoke-interface {v5, v0, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/a9k;->A01:Z

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v1, v8, LX/7rj;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "ML_PREFETCH_MODEL_VERSION"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v8, LX/7rj;->A06:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const-string v0, "ML_PREFETCH_PREDICTED_BYTES"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v8, LX/7rj;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const-string v0, "ML_PREFETCH_BOUNDED_BYTES"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v8, LX/7rj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ML_PREFETCH_LEGACY_VIDEO_BYTES"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/7rj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ML_PREFETCH_FINAL_VIDEO_BYTES"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/7rj;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "MODEL_WINS"

    :goto_0
    const-string v0, "ML_PREFETCH_DECISION_REASON"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/7rj;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "ML_PREFETCH_INFERENCE_US"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v8, LX/7rj;->A04:LX/aW8;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/aW8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "scored"

    :goto_1
    const-string v0, "ML_PREFETCH_SCORE_STATUS"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/aW8;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "ML_PREFETCH_CONFIGURED_MODEL_VERSION"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, LX/aW8;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "ML_PREFETCH_ATTEMPTED_MODEL_VERSION"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v8, LX/7rj;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_6

    const-string v0, "ML_PREFETCH_EFFECTIVE_FLOOR_FRACTION"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/7rj;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ML_PREFETCH_STARTUP_GUARD_ACTIVE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v2, v8, LX/7rj;->A0C:Z

    if-eqz v2, :cond_7

    const-string v1, "shadow"

    :goto_2
    const-string v0, "ML_PREFETCH_MODE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v1, "live"

    goto :goto_2

    :pswitch_0
    const-string v1, "not_ready"

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xc1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    const-string v1, "inference_error"

    goto :goto_1

    :pswitch_3
    const-string v1, "invalid_prediction"

    goto :goto_1

    :pswitch_4
    const-string v1, "INVALID_POLICY"

    goto :goto_0

    :pswitch_5
    const-string v1, "STARTUP_GUARD"

    goto :goto_0

    :pswitch_6
    const-string v1, "SHADOW"

    goto :goto_0

    :pswitch_7
    const-string v1, "ACTIVATION_REVOKED"

    goto :goto_0

    :pswitch_8
    const-string v1, "INVALID_PREDICTION"

    goto :goto_0

    :pswitch_9
    const-string v1, "UNAVAILABLE"

    goto :goto_0

    :pswitch_a
    const-string v1, "NO_PARTIAL"

    goto :goto_0

    :pswitch_b
    const-string v1, "PROTECTED_POLICY"

    goto :goto_0

    :pswitch_c
    const-string v1, "LEGACY_WINS"

    goto/16 :goto_0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v8, LX/7rj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ML_PREFETCH_WOULD_BE_LIVE_VIDEO_BYTES"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v3, v5, v7}, LX/BEe;->A01(Landroid/util/ArrayMap;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-boolean v4, v6, LX/a9k;->A02:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
