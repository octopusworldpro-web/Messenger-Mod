.class public final LX/SPN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Pne;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/SPN;->$t:I

    const-string v0, "usj_query_change"

    iput-object p1, p0, LX/SPN;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/SPN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/SPN;->A03:Ljava/lang/String;

    iput p3, p0, LX/SPN;->A00:I

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/SPN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SPN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/SPN;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/SPN;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/SPN;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SPN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SPN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rtq;

    iget-object v3, v0, LX/Rtq;->A00:LX/VdT;

    iget v2, p0, LX/SPN;->A00:I

    iget-object v1, p0, LX/SPN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/SPN;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/SPN;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pne;

    iget-object v0, p0, LX/SPN;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/SPN;->A03:Ljava/lang/String;

    iget v10, p0, LX/SPN;->A00:I

    invoke-static {v5, v0}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v12, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/Pne;->A06:J

    sub-long/2addr v3, v0

    iget-wide v6, v5, LX/Pne;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    sub-long/2addr v1, v6

    :goto_1
    iget-object v6, v5, LX/Pne;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v11, "clear"

    :goto_2
    invoke-static {v5}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const-string v0, "query_length"

    int-to-long v6, v10

    invoke-interface {v9, v0, v6, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string v0, "query_edit_type"

    invoke-interface {v6, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string v0, "time_since_session_start_ms"

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "time_since_last_query_change_ms"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    iput-object v8, v5, LX/Pne;->A09:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/Pne;->A03:J

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v11, "initial"

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v11, "extend"

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "shorten"

    goto :goto_2

    :cond_5
    const-string v11, "replace"

    goto :goto_2

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/SPN;->A01:Ljava/lang/Object;

    check-cast v3, LX/GsG;

    iget v2, p0, LX/SPN;->A00:I

    iget-object v1, p0, LX/SPN;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/SPN;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/GsG;->A06(LX/GsG;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
