.class public final LX/DwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DwF;->$t:I

    iput-object p1, p0, LX/DwF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/DwF;
    .locals 1

    new-instance v0, LX/DwF;

    invoke-direct {v0, p0, p1}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/ESG;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x19

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, LX/GPj;

    iget v0, v6, LX/GPj;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v6, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPj;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v0}, LX/E1h;->A08(LX/E1h;)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v4, LX/E1h;

    invoke-static {v4}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v9

    iget-object v0, v9, LX/FSp;->A00:LX/ETr;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/ETr;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EI7;

    iget-object v0, p1, LX/ESG;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v2

    :cond_4
    check-cast v8, LX/EI7;

    if-eqz v8, :cond_8

    iget-boolean v0, p1, LX/ESG;->A01:Z

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/E1h;->A03(LX/EI7;LX/E1h;)V

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/FSp;->A01:LX/EI7;

    if-ne v0, v8, :cond_6

    invoke-static {v4}, LX/E1h;->A09(LX/E1h;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/E1h;->A04:LX/EI7;

    if-ne v0, v8, :cond_7

    invoke-static {v8, v4}, LX/E1h;->A05(LX/EI7;LX/E1h;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/E1h;->A0A:LX/3F6;

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, LX/GPj;->A05(LX/GPj;I)V

    invoke-interface {v0, v6}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    iget-object v0, p1, LX/ESG;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/ESG;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/E1h;->A08(LX/E1h;)V

    goto :goto_1

    :cond_9
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v6

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/4I3;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v12, p2

    const/4 v3, 0x6

    instance-of v0, p1, LX/GPY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPY;

    iget v1, v0, LX/GPY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/GPY;

    iget v2, v7, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPY;->A00:I

    :goto_0
    iget-object v11, v7, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPY;->A00:I

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-wide v12, v7, LX/GPY;->A01:J

    iget-object v9, v7, LX/GPY;->A02:Ljava/lang/Object;

    check-cast v9, LX/ER6;

    goto :goto_2

    :cond_2
    new-instance v7, LX/GPY;

    invoke-direct {v7, p0, p1, v3}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0Y;

    iget-object v4, v0, LX/E0Y;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v0, LX/E0Y;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03(Ljava/lang/String;)LX/ER6;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-wide v1, v9, LX/ER6;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    :try_start_0
    iput-object v9, v7, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v12, v7, LX/GPY;->A01:J

    iput v6, v7, LX/GPY;->A00:I

    invoke-virtual {v4, v12, v13, v3, v7}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0Y;

    iget-object v1, v0, LX/E0Y;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v0, v0, LX/E0Y;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03(Ljava/lang/String;)LX/ER6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/ER6;->A01:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_9
    iget-object v0, p0, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0Y;

    iget-object v8, v0, LX/E0Y;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v10, v0, LX/E0Y;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06(LX/ER6;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, p0, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0Y;

    iget-object v2, v0, LX/E0Y;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3a;

    iget-object v0, v0, LX/F3a;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v1, LX/F3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/F3a;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_4
    return-object v8
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/DwF;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast v0, LX/idg;

    instance-of v1, v0, LX/hlr;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/hls;

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/hls;

    iget-object v0, v0, LX/hls;->A00:LX/hlr;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, LX/hlq;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/hlo;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/hlo;

    iget-object v0, v0, LX/hlo;->A00:LX/hlq;

    goto :goto_1

    :cond_2
    instance-of v1, v0, LX/hlu;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/hlv;

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/hlv;

    iget-object v0, v0, LX/hlv;->A00:LX/hlu;

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/hlt;

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/hlt;

    iget-object v0, v0, LX/hlt;->A00:LX/hlu;

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fj4;

    invoke-static {v1, v0}, LX/Fj4;->A01(LX/Fj4;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fj4;

    invoke-static {v1, v0}, LX/Fj4;->A02(LX/Fj4;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/Ege;

    instance-of v1, v0, LX/E2h;

    if-eqz v1, :cond_5

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v0, LX/E2h;

    iget-object v2, v0, LX/E2h;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/E2h;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handlePageStart(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, LX/E2g;

    if-eqz v1, :cond_8

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    instance-of v1, v0, LX/E2n;

    if-eqz v1, :cond_6

    check-cast v0, LX/E2n;

    iget-wide v0, v0, LX/E2n;->A00:J

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handlePageFinished(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v0, LX/E2m;

    if-eqz v1, :cond_7

    check-cast v0, LX/E2m;

    iget-wide v0, v0, LX/E2m;->A00:J

    goto :goto_2

    :cond_7
    iget-wide v0, v0, LX/Ege;->A00:J

    goto :goto_2

    :cond_8
    instance-of v1, v0, LX/E2k;

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v0, LX/E2k;

    iget-object v2, v0, LX/E2k;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/E2k;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/E2k;->A03:Ljava/lang/Boolean;

    iget-wide v5, v0, LX/E2k;->A00:J

    invoke-static/range {v1 .. v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleShouldOverride(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v0, LX/E2j;

    if-eqz v1, :cond_a

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v0, LX/E2j;

    iget-object v2, v0, LX/E2j;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/E2j;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v0, LX/E2l;

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    instance-of v1, v0, LX/E2n;

    if-eqz v1, :cond_b

    check-cast v0, LX/E2n;

    iget-wide v0, v0, LX/E2n;->A00:J

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleProgress(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v0, LX/E2m;

    if-eqz v1, :cond_c

    check-cast v0, LX/E2m;

    iget-wide v0, v0, LX/E2m;->A00:J

    goto :goto_3

    :cond_c
    iget-wide v0, v0, LX/Ege;->A00:J

    goto :goto_3

    :cond_d
    instance-of v1, v0, LX/E2n;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v0, LX/E2n;

    iget-wide v0, v0, LX/E2n;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleInteractive(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/EDw;->A02:LX/EDw;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$logEvent(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/EDw;->A02:LX/EDw;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->access$writeData(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    if-eqz p1, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    goto/16 :goto_58

    :pswitch_b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/El7;

    iget-object v1, v1, LX/El7;->A00:LX/EPT;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v6, LX/E2e;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    iget-object v3, v0, LX/El7;->A00:LX/EPT;

    iget-object v2, v0, LX/El7;->A01:LX/E6y;

    iget-object v1, v6, LX/E2e;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v2}, LX/E2e;->A00(LX/E2e;LX/E6y;)LX/ENJ;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v3, v6, LX/E2e;->A0A:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1, v5}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENJ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/ENJ;->A00:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_7

    :pswitch_c
    check-cast v0, LX/GhI;

    iget-object v5, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v5, LX/UiF;

    instance-of v1, v0, LX/Of6;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/UiF;->A03:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FTM;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    instance-of v1, v0, LX/Fgs;

    if-eqz v1, :cond_14

    check-cast v0, LX/Fgs;

    iget-object v0, v0, LX/Fgs;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/UiF;->A00:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    const-string v1, "url"

    goto/16 :goto_19

    :cond_14
    instance-of v1, v0, LX/Fgv;

    if-eqz v1, :cond_15

    check-cast v0, LX/Fgv;

    iget-object v3, v0, LX/Fgv;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "fb-messenger-sametask://share"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "share_link_url"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x27

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "browser_share_menu"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v5, LX/UiF;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_15
    instance-of v1, v0, LX/Fgt;

    if-eqz v1, :cond_17

    check-cast v0, LX/Fgt;

    iget-object v9, v0, LX/Fgt;->A00:Ljava/lang/String;

    const v0, 0x18040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, v5, LX/UiF;->A02:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/2wR;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v5, LX/UiF;->A03:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x18043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v6}, LX/E6y;->A0I()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to capture screenshot"

    const-string v0, "MSGRBrowserHeaderController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_8
    new-instance v4, LX/Fgo;

    invoke-direct/range {v4 .. v11}, LX/Fgo;-><init>(LX/UiF;LX/E6y;LX/13Y;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/E6y;->A0U(LX/Gk7;)V

    goto/16 :goto_0

    :cond_17
    instance-of v1, v0, LX/Of5;

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/UiF;->A02:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_18

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_18
    invoke-static {v2}, LX/T24;->A01(Landroidx/fragment/app/FragmentActivity;)LX/SwX;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v1

    new-instance v0, LX/Fd9;

    invoke-direct {v0, v3, v5, v1}, LX/Fd9;-><init>(LX/0Wk;LX/UiF;I)V

    invoke-virtual {v3, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    new-instance v1, LX/T24;

    invoke-direct {v1}, LX/T24;-><init>()V

    const v0, 0x1020002

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "MSGRBrowserSettingsFragment"

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    goto/16 :goto_0

    :cond_19
    instance-of v1, v0, LX/Fgu;

    if-eqz v1, :cond_1b

    check-cast v0, LX/Fgu;

    iget-object v4, v0, LX/Fgu;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/UiF;->A02:LX/Gmz;

    instance-of v0, v3, LX/E0B;

    if-eqz v0, :cond_1a

    check-cast v3, LX/E0B;

    if-eqz v3, :cond_1a

    sget-object v2, LX/jpZ;->A1F:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    const-string v2, "android.intent.action.VIEW"

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v5, LX/UiF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v0, LX/Of2;

    if-eqz v1, :cond_1e

    iget-object v4, v5, LX/UiF;->A00:Landroid/content/Context;

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v3

    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v3}, LX/FVE;->A02(LX/FVE;)V

    iget-object v0, v3, LX/FVE;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    :try_start_4
    move-exception v2

    const-string v1, "Failed to clear cookies"

    const-string v0, "BrowserUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_9
    invoke-static {v3}, LX/F9P;->A00(LX/FVE;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/FZ7;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v0, LX/G1M;

    invoke-direct {v0, v4}, LX/G1M;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to clear cookies and cache"

    const-string v0, "BrowserUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v0, LX/Of4;

    if-eqz v1, :cond_1f

    iget-object v0, v5, LX/UiF;->A03:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x400e3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_120

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_120

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v3, v2}, LX/FTM;->A0E(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v1, v0, LX/Of3;

    if-eqz v1, :cond_20

    iget-object v0, v5, LX/UiF;->A03:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "https://www.facebook.com/help/713015355575644?ref=iab"

    goto :goto_a

    :cond_20
    instance-of v0, v0, LX/Ui3;

    if-eqz v0, :cond_121

    iget-object v0, v5, LX/UiF;->A02:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->Glu()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/Ghl;

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v14, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v14, :cond_0

    instance-of v1, v0, LX/Fn7;

    if-nez v1, :cond_0

    new-instance v13, LX/Bym;

    invoke-direct {v13, v2}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iget-object v12, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_0

    instance-of v3, v0, LX/Fn6;

    if-eqz v3, :cond_24

    move-object v1, v0

    check-cast v1, LX/Fn6;

    iget-object v11, v1, LX/Fn6;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/Fn6;->A03:Ljava/util/List;

    iget-object v9, v1, LX/Fn6;->A04:Ljava/util/Set;

    :goto_b
    instance-of v1, v0, LX/Fn8;

    const/4 v7, 0x0

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    if-eqz v3, :cond_23

    :goto_c
    check-cast v0, LX/Fn6;

    iget-boolean v8, v0, LX/Fn6;->A08:Z

    iget-boolean v7, v0, LX/Fn6;->A06:Z

    :goto_d
    iget-object v0, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v17

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v16

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/CM3;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/CM3;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/CM3;->A03:Ljava/util/List;

    iput-object v9, v0, LX/CM3;->A04:Ljava/util/Set;

    iput-boolean v1, v0, LX/CM3;->A0G:Z

    iput-boolean v8, v0, LX/CM3;->A0H:Z

    iput-boolean v7, v0, LX/CM3;->A0F:Z

    iput-object v14, v0, LX/CM3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/CM3;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/CM3;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/CM3;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/CM3;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/CM3;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/CM3;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/CM3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/CM3;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/CM3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/CM3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/CM3;->A00:LX/VmJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_21
    if-eqz v3, :cond_22

    move-object v1, v0

    check-cast v1, LX/Fn6;

    iget-boolean v1, v1, LX/Fn6;->A07:Z

    goto/16 :goto_c

    :cond_22
    const/4 v1, 0x0

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_24
    const-string v11, "Saved"

    sget-object v10, LX/fay;->A00:LX/fay;

    sget-object v9, LX/fav;->A00:LX/fav;

    goto/16 :goto_b

    :pswitch_e
    check-cast v0, LX/Ghk;

    iget-object v4, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    instance-of v1, v0, LX/Fn5;

    if-eqz v1, :cond_25

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_25
    instance-of v1, v0, LX/Fn4;

    if-eqz v1, :cond_27

    check-cast v0, LX/Fn4;

    iget-object v5, v0, LX/Fn4;->A00:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;

    invoke-direct {v3}, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v5, :cond_26

    const-string v1, "selected_collection_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/Fn4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A01:Ljava/util/List;

    invoke-static {v3}, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;)V

    iget-object v0, v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v0, v0, LX/E1R;->A03:LX/RVd;

    iput-object v0, v3, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A00:LX/RVd;

    const/16 v1, 0xe

    new-instance v0, LX/GVT;

    invoke-direct {v0, v4, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "collections_sheet"

    :goto_e
    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    instance-of v1, v0, LX/Fn3;

    if-eqz v1, :cond_122

    check-cast v0, LX/Fn3;

    iget-object v7, v0, LX/Fn3;->A00:LX/EVF;

    iget-object v0, v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    invoke-direct {v3}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "thread_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_id"

    iget-object v0, v7, LX/EVF;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thumbnail_url"

    iget-object v0, v7, LX/EVF;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_url"

    iget-object v0, v7, LX/EVF;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/EVF;->A01:LX/Qle;

    if-eqz v0, :cond_28

    const-string v1, "content_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const/16 v0, 0x16f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/EVF;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    iget-object v0, v7, LX/EVF;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v7, LX/EVF;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "saved_time"

    iget-wide v0, v7, LX/EVF;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/EVF;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/EVF;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_profile_url"

    iget-object v0, v7, LX/EVF;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/EVF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_seconds"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_29
    iget-object v0, v7, LX/EVF;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2a
    iget-object v1, v7, LX/EVF;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "post_text"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v7, LX/EVF;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U6q;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "offset"

    iget v0, v8, LX/U6q;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "length"

    iget v0, v8, LX/U6q;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v8, LX/U6q;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "entityUrl"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_2d
    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_text_ranges"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v7, v7, LX/EVF;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7Y;

    iget-object v0, v0, LX/U7Y;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    invoke-static {v2, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_urls"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7Y;

    iget-object v0, v0, LX/U7Y;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_30
    invoke-static {v8}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "carousel_widths"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7Y;

    iget-object v0, v0, LX/U7Y;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_31
    const/4 v0, -0x1

    goto :goto_13

    :cond_32
    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "carousel_heights"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7Y;

    iget-object v0, v0, LX/U7Y;->A00:LX/Qle;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    const-string v0, ""

    goto :goto_15

    :cond_34
    invoke-static {v2, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_types"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v0, v0, LX/E1R;->A03:LX/RVd;

    iput-object v0, v3, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "preview_screen"

    goto/16 :goto_e

    :pswitch_f
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A06:LX/Eke;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A04(LX/Eke;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const v0, 0x7f14412e

    if-eqz v2, :cond_36

    const v0, 0x7f14412f

    :cond_36
    invoke-static {v1, v0}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/OOA;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-interface {v1, v0, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :pswitch_15
    check-cast v0, LX/82l;

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    const-string v1, "newItemFlow"

    goto :goto_16

    :pswitch_16
    check-cast v0, LX/82l;

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    const-string v1, "retryItemFlow"

    :goto_16
    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A03(LX/82l;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/EJZ;

    instance-of v1, v0, LX/E9l;

    if-eqz v1, :cond_37

    check-cast v0, LX/E9l;

    iget v2, v0, LX/E9l;->A00:I

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Wv;

    iget-object v1, v0, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_17

    :cond_37
    instance-of v0, v0, LX/E9m;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_18
    check-cast v0, LX/EJZ;

    instance-of v1, v0, LX/E9l;

    if-eqz v1, :cond_38

    check-cast v0, LX/E9l;

    iget v2, v0, LX/E9l;->A00:I

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_17
    const v0, 0x14379

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQP;

    invoke-virtual {v0, v2}, LX/UQP;->A00(I)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v0, LX/E9m;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_19
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-interface {v1, v0, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :pswitch_1a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0d(LX/ftL;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v6, v0, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v4, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/EkK;

    const/4 v5, 0x0

    if-eqz v0, :cond_39

    invoke-static {v6, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;Z)LX/EkK;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/EkK;->A00:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    monitor-exit v4

    goto/16 :goto_0

    :cond_39
    :try_start_6
    const/4 v0, 0x1

    new-instance v3, LX/EkK;

    invoke-direct {v3, v0, v5}, LX/EkK;-><init>(ZZ)V

    iput-boolean v0, v3, LX/EkK;->A00:Z

    iput-object v3, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/EkK;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    monitor-exit v4

    iget-object v2, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/DxS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v6, v0, v5}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_1c
    if-eqz p1, :cond_0

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v3, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6e

    :cond_3a
    iget-object v1, v3, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :pswitch_1d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/BqS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;ZZ)V

    if-nez v4, :cond_0

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v9

    :try_start_8
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/FpL;

    if-eqz v1, :cond_3b

    invoke-static {v2}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FpL;->A02(Ljava/lang/String;)V

    :cond_3b
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v0, v8, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    :goto_18
    if-ge v7, v5, :cond_3d

    aget-object v4, v6, v7

    const/16 v3, 0x276

    const v2, 0x2bcd2a7b

    invoke-static {v8, v4, v2}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v8, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/FTa;->A08(ISI)V

    :cond_3c
    invoke-static {v8, v4}, LX/FZe;->A0A(LX/FZe;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_3d
    monitor-exit v9

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/FYk;

    iget-boolean v1, v0, LX/FYk;->A08:Z

    if-eqz v1, :cond_3e

    iget-boolean v1, v0, LX/FYk;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    if-eqz v0, :cond_0

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_9
    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6e

    :cond_40
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :pswitch_1f
    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/igj;

    goto/16 :goto_57

    :pswitch_20
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A17:Z

    if-nez v1, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;ZZ)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-virtual {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08()V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSt;

    iget-object v0, v1, LX/FSt;->A02:LX/F8k;

    if-eqz v0, :cond_41

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto/16 :goto_0

    :cond_41
    if-eqz v4, :cond_0

    iget-boolean v0, v1, LX/FSt;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    const-string v4, ""

    invoke-static {v1, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_42

    const-string v1, "method"

    invoke-static {v1, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    :cond_42
    const-string v1, "browser.input_focus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "focused"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "takeover_id"

    invoke-static {v0, v4, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:LX/EKd;

    if-eqz v2, :cond_0

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Ljava/lang/Object;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v1, LX/G4i;

    invoke-direct/range {v1 .. v6}, LX/G4i;-><init>(LX/EKd;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipboardManager;

    const-string v1, "plain text"

    :goto_19
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/FNY;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0k;

    iget-object v3, v1, LX/E0k;->A03:LX/BqS;

    :cond_43
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNY;

    iget-object v5, v1, LX/FNY;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-boolean v12, v1, LX/FNY;->A05:Z

    iget-boolean v6, v0, LX/FNY;->A03:Z

    iget-boolean v7, v0, LX/FNY;->A04:Z

    iget-boolean v8, v0, LX/FNY;->A07:Z

    iget-boolean v9, v0, LX/FNY;->A02:Z

    iget-boolean v10, v0, LX/FNY;->A01:Z

    iget-boolean v11, v0, LX/FNY;->A06:Z

    new-instance v4, LX/FNY;

    invoke-direct/range {v4 .. v12}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fzu;

    iget-object v2, v3, LX/Fzu;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEn;->A02:LX/EEn;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, LX/Fzu;->A0C:Z

    if-eqz v0, :cond_44

    iget v0, v3, LX/Fzu;->A01:I

    if-gtz v0, :cond_45

    goto/16 :goto_0

    :cond_44
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEn;->A04:LX/EEn;

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/Fzu;->A00:I

    if-lez v0, :cond_0

    :cond_45
    invoke-static {v3}, LX/Fzu;->A00(LX/Fzu;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzu;

    iget-boolean v0, v1, LX/Fzu;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Fzu;->A0B:Z

    invoke-static {v1}, LX/Fzu;->A01(LX/Fzu;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/E0h;

    iget-object v1, v2, LX/E0h;->A02:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v1, v2, LX/E0h;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v2, LX/E0h;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(LX/irZ;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v1, v2, LX/E1j;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1a

    :pswitch_2a
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v1, v2, LX/E1j;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1a
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/E1j;->A07(LX/E1j;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    const/4 v5, 0x2

    instance-of v1, v6, LX/GPe;

    if-eqz v1, :cond_46

    move-object v1, v6

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    if-eqz v1, :cond_48

    move-object v7, v6

    check-cast v7, LX/GPe;

    iget v4, v7, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_48

    sub-int/2addr v4, v2

    iput v4, v7, LX/GPe;->A01:I

    :goto_1b
    iget-object v5, v7, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_51

    if-eq v2, v1, :cond_f3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_48
    new-instance v7, LX/GPe;

    invoke-direct {v7, v3, v6, v5}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1b

    :pswitch_2d
    check-cast v0, LX/EEF;

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    invoke-interface {v3, v1}, LX/Gnp;->AoL(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_49

    if-ne v1, v0, :cond_123

    sget-object v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    goto :goto_1c

    :cond_49
    sget-object v1, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    goto :goto_1c

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v0

    :goto_1d
    invoke-interface {v1, v0, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :cond_4a
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_30
    const/4 v5, 0x3

    instance-of v1, v6, LX/GPe;

    if-eqz v1, :cond_4b

    move-object v1, v6

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4c

    :cond_4b
    const/4 v1, 0x0

    :cond_4c
    if-eqz v1, :cond_4d

    move-object v7, v6

    check-cast v7, LX/GPe;

    iget v4, v7, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4d

    sub-int/2addr v4, v2

    iput v4, v7, LX/GPe;->A01:I

    :goto_1e
    iget-object v5, v7, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPe;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v8, :cond_f3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4d
    new-instance v7, LX/GPe;

    invoke-direct {v7, v3, v6, v5}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1e

    :cond_4e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EFW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_50

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4f

    sget-object v0, LX/EF2;->A03:LX/EF2;

    :goto_20
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_4f
    sget-object v0, LX/EF2;->A04:LX/EF2;

    goto :goto_20

    :cond_50
    sget-object v0, LX/EF2;->A02:LX/EF2;

    goto :goto_20

    :cond_51
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v0, LX/FY9;

    iget-object v1, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v0, :cond_53

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :cond_52
    :goto_21
    invoke-static {v1, v7, v4}, LX/GPe;->A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5f

    :cond_53
    const/4 v1, 0x0

    goto :goto_21

    :pswitch_31
    check-cast v0, LX/Giv;

    iget-object v8, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v8, LX/E1S;

    iget-object v6, v8, LX/E1S;->A04:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSq;

    iget-object v1, v1, LX/FSq;->A01:LX/Giv;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v7

    if-nez v0, :cond_54

    iget-object v1, v8, LX/E1S;->A02:LX/irZ;

    instance-of v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v1, :cond_54

    iget-object v0, v8, LX/E1S;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v4, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/FSq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/FSq;->A01:LX/Giv;

    iput-boolean v2, v0, LX/FSq;->A04:Z

    iput-boolean v1, v0, LX/FSq;->A06:Z

    iput-object v4, v0, LX/FSq;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v3, v0, LX/FSq;->A03:Ljava/util/List;

    iput-boolean v2, v0, LX/FSq;->A05:Z

    invoke-static {v6, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_54
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FSq;

    iget-boolean v3, v4, LX/FSq;->A04:Z

    iget-boolean v2, v4, LX/FSq;->A06:Z

    iget-object v1, v4, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v1, v3, v2}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/E1S;->A00(LX/E1S;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    invoke-static {v1, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme.updated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    const-string v1, "method"

    invoke-static {v1, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_55
    invoke-static {v0}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "selected_theme_id"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_56

    const-string v0, "selectedThemeId"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_56
    iget-object v7, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v7, LX/FzS;

    invoke-static {v0}, LX/EZz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v7, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-boolean v0, v7, LX/FzS;->A0F:Z

    if-eqz v0, :cond_57
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v2

    goto/16 :goto_0

    :cond_57
    :try_start_b
    iget-wide v0, v7, LX/FzS;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/FzS;->A00:J

    iget-wide v0, v7, LX/FzS;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/FzS;->A01:J

    iput-object v6, v7, LX/FzS;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v7, LX/FzS;->A06:Ljava/lang/Long;

    iget-object v4, v7, LX/FzS;->A0A:LX/BqS;

    :cond_58
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FTG;

    iget-object v0, v1, LX/FTG;->A03:LX/j43;

    invoke-static {v1, v6, v5, v0}, LX/FTG;->A00(LX/FTG;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FTG;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v7}, LX/FzS;->A01(LX/FzS;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v2

    iget-object v1, v7, LX/FzS;->A09:LX/DxS;

    const/16 v0, 0xa

    invoke-static {v7, v6, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    invoke-virtual {v2, v1, v0, v6}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A02(LX/Gmc;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :pswitch_34
    sget-object v1, LX/FqI;->A00:LX/FqI;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v5

    :try_start_c
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_59

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVK;

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/FAH;->A00(LX/FVK;Lkotlinx/serialization/json/JsonObject;)LX/FVK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_59
    :goto_22
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :pswitch_36
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    invoke-static {v1, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5a

    const-string v1, "method"

    invoke-static {v1, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5a

    goto/16 :goto_0

    :cond_5a
    :try_start_d
    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, LX/FDZ;->A00:Ljava/lang/String;

    const-string v1, "model_lock.updated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GGK;->A00:LX/GGK;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_5b

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESF;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/ESF;->A00:LX/EPe;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/EPe;->A00:Ljava/lang/Long;

    :cond_5b
    :goto_23
    new-instance v8, LX/EPe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/EPe;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x23

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v2, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v11

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESF;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/ESF;->A00:LX/EPe;

    :goto_24
    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_5d

    :cond_5c
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    sget-object v0, LX/X9G;->A01:LX/3F4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/X9G;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/G1k;

    invoke-direct {v0, v3}, LX/G1k;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5d
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/ESF;

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_5e

    move-object v1, v5

    goto :goto_26

    :cond_5e
    if-eqz v9, :cond_5f

    goto :goto_25

    :cond_5f
    invoke-virtual {v11}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EEu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ESF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ESF;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v8, v1, LX/ESF;->A00:LX/EPe;

    iput-object v0, v1, LX/ESF;->A01:LX/EEu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :goto_25
    iget-object v0, v9, LX/ESF;->A00:LX/EPe;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    if-nez v3, :cond_60

    iget-object v0, v9, LX/ESF;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    :cond_60
    iget-boolean v1, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    new-instance v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/ESF;->A00:LX/EPe;

    iget-object v0, v9, LX/ESF;->A01:LX/EEu;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ESF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ESF;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v3, v1, LX/ESF;->A00:LX/EPe;

    iput-object v0, v1, LX/ESF;->A01:LX/EEu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    invoke-interface {v6, v10, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_27

    :cond_61
    move-object v0, v5

    goto/16 :goto_24

    :cond_62
    move-object v0, v5

    goto/16 :goto_23

    :goto_27
    if-eqz v9, :cond_0

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const-string v0, "granted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_63

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    if-nez v3, :cond_64

    :cond_63
    sget-object v3, LX/FD5;->A00:LX/Gnf;

    :cond_64
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/DxS;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v3, v5, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :catch_4
    move-exception v2

    const-string v1, "handle: undecodable model_lock.updated payload"

    const-string v0, "ModelLockGatewayEventHandler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchChatClient"

    const-string v0, "model_lock.updated handling failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, LX/Gi2;

    instance-of v1, v0, LX/FqD;

    if-eqz v1, :cond_67

    iget-object v7, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    iget-boolean v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_66

    invoke-static {v7}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/FqD;

    iget-object v5, v1, LX/FqD;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_66

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    if-eqz v2, :cond_66

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A05:Z

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A04:LX/4OK;

    invoke-interface {v1, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_65
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_66
    monitor-exit v4

    :cond_67
    instance-of v1, v0, LX/FqE;

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    check-cast v0, LX/FqE;

    iget-object v0, v0, LX/FqE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :pswitch_38
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "type"

    const-string v2, ""

    invoke-static {v1, v2, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "res"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v6, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_6d

    const/16 v1, 0x4db

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v7, v1}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    if-eqz v1, :cond_6d

    :try_start_13
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/model/ExternalContentSupportJson;->A01:[LX/0T4;

    sget-object v1, LX/GAx;->A00:LX/GAx;

    invoke-virtual {v4, v1, v7}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/ExternalContentSupportJson;

    iget-object v1, v1, Lcom/meta/hatch/model/ExternalContentSupportJson;->A00:Ljava/util/List;

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_68
    :try_end_13
    .catch LX/gdw; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_6

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:LX/BqS;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v1}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v1

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :catch_6
    :cond_68
    const-string v9, "supported_reply_to_target_types"

    invoke-virtual {v7, v9}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_69

    const-string v1, "supportedReplyToTargetTypes"

    invoke-virtual {v7, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6a

    :cond_69
    const/4 v4, 0x1

    :cond_6a
    const-string v8, "supported_reply_element_kinds"

    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "supportedReplyElementKinds"

    invoke-virtual {v7, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_6b
    const/4 v5, 0x1

    :cond_6c
    const/4 v13, 0x0

    if-nez v4, :cond_6e

    if-nez v5, :cond_79

    :cond_6d
    :goto_28
    iget-object v11, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object v1, v10

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_32

    :cond_6e
    if-eqz v5, :cond_79

    :try_start_14
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/model/ReplyElementSupportJson;->A04:[LX/0T4;

    sget-object v1, LX/GCS;->A00:LX/GCS;

    invoke-virtual {v4, v1, v7}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_29
    :try_end_14
    .catch LX/gdw; {:try_start_14 .. :try_end_14} :catch_7

    :catch_7
    move-object v5, v13

    :goto_29
    check-cast v5, Lcom/meta/hatch/model/ReplyElementSupportJson;

    if-eqz v5, :cond_79

    invoke-virtual {v7, v9}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A03:Ljava/util/List;

    :goto_2a
    if-eqz v4, :cond_79

    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v9, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A02:Ljava/util/List;

    :goto_2b
    if-eqz v9, :cond_79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_8
    :cond_6f
    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v7}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :try_start_15
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-virtual {v4, v1, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6f
    :try_end_15
    .catch LX/gdw; {:try_start_15 .. :try_end_15} :catch_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_70
    iget-object v9, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A00:Ljava/util/List;

    goto :goto_2b

    :cond_71
    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementSupportJson;->A01:Ljava/util/List;

    goto :goto_2a

    :cond_72
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_73
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v12}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :try_start_16
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/model/ReplyElementKindsJson;->A03:[LX/0T4;

    sget-object v1, LX/GCQ;->A00:LX/GCQ;

    invoke-virtual {v4, v1, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2e
    :try_end_16
    .catch LX/gdw; {:try_start_16 .. :try_end_16} :catch_9

    :catch_9
    move-object v5, v13

    :goto_2e
    check-cast v5, Lcom/meta/hatch/model/ReplyElementKindsJson;

    if-eqz v5, :cond_73

    iget-object v1, v5, Lcom/meta/hatch/model/ReplyElementKindsJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_74

    iget-object v1, v5, Lcom/meta/hatch/model/ReplyElementKindsJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_74

    goto :goto_2d

    :cond_74
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v5, Lcom/meta/hatch/model/ReplyElementKindsJson;->A02:Ljava/util/List;

    if-eqz v1, :cond_73

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_75

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v10, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    check-cast v9, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_76
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v7}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :try_start_17
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-virtual {v4, v1, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_30
    :try_end_17
    .catch LX/gdw; {:try_start_17 .. :try_end_17} :catch_a

    :catch_a
    move-object v4, v13

    :goto_30
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_76

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_77
    invoke-interface {v9, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2d

    :cond_78
    invoke-static {v10}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_79
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    :cond_7a
    new-instance v5, LX/F7k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/F7k;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:LX/BqS;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v1}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v1

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :goto_32
    :try_start_18
    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    const/4 v9, 0x0

    if-eqz v3, :cond_7b

    iget-object v1, v3, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v1

    if-nez v1, :cond_7b

    iget-object v1, v3, LX/hWo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v9, v3, LX/hWo;->A05:LX/EQ9;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :cond_7b
    monitor-exit v4

    if-eqz v9, :cond_0

    const/4 v8, 0x0

    :try_start_19
    iget-object v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-boolean v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_af

    invoke-interface {v10}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    const-string v1, "event"

    const/4 v14, 0x0

    invoke-static {v1, v2, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "browser.code_request"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "payload"

    if-eqz v3, :cond_82

    invoke-static {v1, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_ad

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/FL0;

    if-eqz v13, :cond_ad
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GIw;->A00:LX/GIw;

    invoke-virtual {v2, v1, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;
    :try_end_1b
    .catch LX/gdw; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    iget-object v12, v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ad

    iget-boolean v3, v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;->A03:Z

    const/4 v1, 0x0

    if-nez v3, :cond_7d

    iget-object v2, v13, LX/FL0;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ETE;

    if-eqz v2, :cond_7c

    iget-object v1, v2, LX/ETE;->A02:Ljava/lang/String;

    :cond_7c
    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-static {v13}, LX/FL0;->A01(LX/FL0;)V

    goto/16 :goto_45

    :cond_7d
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_ad

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_ad

    iget-object v1, v13, LX/FL0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ad

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;->A04:Z

    if-nez v1, :cond_7e

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7f

    :cond_7e
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/BrowserCodeRequestJson;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    goto/16 :goto_45

    :cond_7f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/32 v2, 0x927c0

    cmp-long v1, v5, v2

    if-lez v1, :cond_80

    const-wide/32 v5, 0x927c0

    :cond_80
    add-long/2addr v5, v15

    iget-object v3, v13, LX/FL0;->A00:LX/Mnk;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_33
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v12, v3, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_34

    :cond_81
    move-wide v1, v5

    goto :goto_33

    :goto_34
    cmp-long v3, v1, v15

    if-lez v3, :cond_ad

    new-instance v3, LX/ETE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/ETE;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/ETE;->A03:Ljava/lang/String;

    iput-wide v1, v3, LX/ETE;->A00:J

    iput-object v9, v3, LX/ETE;->A01:LX/EQ9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/FL0;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    invoke-static {v2, v14, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/FL0;->A00(LX/ETE;LX/FL0;)V

    goto/16 :goto_45

    :catch_b
    const-string v2, "BrowserCodeRequests"

    const-string v1, "Invalid browser.code_request payload"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_82
    invoke-static {v1, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v13, "hatch.invalid_event"

    if-eqz v3, :cond_ae

    const-string v1, "session_id"

    invoke-static {v1, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_83

    const-string v1, "sessionId"

    invoke-static {v1, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    :cond_83
    invoke-static {v11}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ad

    if-eqz v4, :cond_84

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    goto/16 :goto_45

    :cond_84
    const-string v1, "agent.status"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    iget-object v5, v1, LX/F2R;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v1, :cond_85

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVK;

    invoke-static {v1, v3}, LX/FAH;->A00(LX/FVK;Lkotlinx/serialization/json/JsonObject;)LX/FVK;

    move-result-object v1

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :cond_85
    :try_start_1e
    monitor-exit v4

    goto/16 :goto_45

    :cond_86
    const-string v1, "identity.updated"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    const-string v1, "identity.snapshot"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    const-string v1, "reactions.updated"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "message_id"

    if-eqz v1, :cond_87

    invoke-static {v12, v2, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v2, LX/VRW;

    invoke-direct {v2, v3, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;

    move-result-object v1

    if-eqz v1, :cond_ad

    invoke-static {v1, v11, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_45

    :cond_87
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:LX/FZa;

    invoke-virtual {v1, v0}, LX/FZa;->A0S(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v6

    invoke-static {v12, v2, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_88

    const-string v1, "stream_lane"

    invoke-static {v1, v2, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    const-string v3, "message.user"

    const-string v2, "message.assistant"

    const-string v1, "delta.message_start"

    invoke-static {v1, v3, v2}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v13}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_88
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_35
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/EPR;

    invoke-virtual {v5}, LX/EPR;->A00()LX/F7S;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v13, v1, LX/F7S;->A02:Ljava/lang/Long;

    if-eqz v13, :cond_8f

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    if-nez v2, :cond_89

    instance-of v1, v5, LX/EBt;

    if-eqz v1, :cond_8d

    move-object v1, v5

    check-cast v1, LX/EBt;

    iget-object v1, v1, LX/EBt;->A01:LX/Dwl;

    if-eqz v1, :cond_8d

    iget-object v2, v1, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_89
    instance-of v1, v5, LX/EBt;

    if-eqz v1, :cond_8c

    const-string v1, "message.user:"

    :goto_36
    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8a
    :goto_37
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_8b

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8e

    :cond_8b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v15, v5

    if-gtz v1, :cond_8e

    goto :goto_35

    :cond_8c
    instance-of v1, v5, LX/EBp;

    if-eqz v1, :cond_8a

    const-string v1, "message.assistant:"

    goto :goto_36

    :cond_8d
    const-string v2, "__global__"

    goto :goto_37

    :cond_8e
    invoke-virtual {v3, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    move-object/from16 v1, v18

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_90
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EPR;

    invoke-virtual {v5}, LX/EPR;->A01()Z

    move-result v1

    if-eqz v1, :cond_91

    move-object v1, v14

    goto :goto_39

    :cond_91
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {v2, v5, v1}, LX/FZe;->A0R(LX/EPR;Z)Ljava/lang/String;

    move-result-object v1

    :goto_39
    invoke-static {v5, v11, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/EPR;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_38

    :cond_92
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_93
    :goto_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EPR;

    instance-of v1, v5, LX/EBz;

    if-eqz v1, :cond_94

    check-cast v5, LX/EBz;

    iget-boolean v1, v5, LX/EBz;->A05:Z

    if-nez v1, :cond_93

    iget-object v2, v5, LX/EBz;->A03:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/lang/String;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j:LX/Gph;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_94
    instance-of v1, v5, LX/EBy;

    if-eqz v1, :cond_95

    check-cast v5, LX/EBy;

    iget-object v2, v5, LX/EBy;->A02:Ljava/lang/String;

    const-string v1, "milestone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    iget-object v6, v5, LX/EBy;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/EBy;->A05:Ljava/lang/String;

    :goto_3b
    sget-object v12, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    iget-object v1, v12, Lcom/meta/hatch/model/AvatarVideoVariant;->key:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    goto :goto_3c

    :cond_95
    instance-of v1, v5, LX/EBp;

    if-eqz v1, :cond_93

    check-cast v5, LX/EBp;

    iget-object v2, v5, LX/EBp;->A01:LX/Dwl;

    iget-object v6, v2, LX/Dwl;->A0G:Ljava/lang/String;

    if-nez v6, :cond_96

    iget-object v1, v2, LX/Dwl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_93

    :cond_96
    iget-object v13, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    iget-object v2, v2, LX/Dwl;->A0F:Ljava/lang/String;

    goto :goto_3b

    :goto_3c
    move-object v5, v12

    goto :goto_3d

    :cond_97
    sget-object v5, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    :goto_3d
    iget-object v13, v13, LX/F2R;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    iget-boolean v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v1, :cond_9f

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/BqS;

    move-object/from16 v17, v1

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/F5t;

    if-eqz v1, :cond_9b

    iget-object v14, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EGR;

    iget-boolean v15, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v13, 0x1

    if-eq v14, v8, :cond_99

    if-eq v14, v13, :cond_98

    const/4 v13, 0x2

    if-ne v14, v13, :cond_a0

    const/4 v15, 0x1

    goto :goto_3e

    :cond_98
    const/4 v15, 0x0

    :cond_99
    :goto_3e
    iget-object v13, v1, LX/F5t;->A00:LX/FLY;

    invoke-static {v13, v15}, LX/FPy;->A01(LX/FLY;Z)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_9a

    iget-object v13, v13, LX/FLY;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    :cond_9a
    iget-object v13, v1, LX/F5t;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/FPy;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v13, v15}, LX/FPy;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v1, v1, LX/F5t;->A02:Ljava/util/Map;

    invoke-static {v1, v15}, LX/FPy;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9b

    invoke-static {v1}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9d

    :cond_9b
    if-nez v6, :cond_9e

    if-ne v5, v12, :cond_9c

    const-string v1, "assets/avatar/reference/hatch_milestone_achievement.mp4"

    goto :goto_3f

    :cond_9c
    const-string v1, "assets/avatar/reference/hatch_milestone_level_up.mp4"

    :cond_9d
    :goto_3f
    move-object v6, v1

    :cond_9e
    move-object/from16 v1, v17

    invoke-interface {v1, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :cond_9f
    :try_start_20
    monitor-exit v2

    goto/16 :goto_3a
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_a0
    :try_start_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catchall_0
    :try_start_22
    move-exception v1

    monitor-exit v2

    goto/16 :goto_44

    :cond_a1
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a2
    :goto_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EPR;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/EBz;

    if-nez v1, :cond_a7

    instance-of v1, v5, LX/EC2;

    if-nez v1, :cond_a7

    instance-of v1, v5, LX/EBv;

    if-nez v1, :cond_a7

    instance-of v1, v5, LX/EC4;

    if-nez v1, :cond_a7

    instance-of v1, v5, LX/EBr;

    if-eqz v1, :cond_a3

    move-object v2, v5

    check-cast v2, LX/EBr;

    iget-object v1, v2, LX/EBr;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v1, :cond_a8

    iget-object v1, v2, LX/EBr;->A00:LX/F7S;

    goto :goto_42

    :cond_a3
    instance-of v1, v5, LX/EC3;

    if-nez v1, :cond_a6

    instance-of v1, v5, LX/EC1;

    if-nez v1, :cond_a6

    instance-of v1, v5, LX/EBp;

    if-eqz v1, :cond_a4

    move-object v1, v5

    check-cast v1, LX/EBp;

    iget-object v1, v1, LX/EBp;->A01:LX/Dwl;

    :goto_41
    iget-object v1, v1, LX/Dwl;->A0A:Ljava/lang/Long;

    goto :goto_43

    :cond_a4
    instance-of v1, v5, LX/EBt;

    if-eqz v1, :cond_a5

    move-object v1, v5

    check-cast v1, LX/EBt;

    iget-object v1, v1, LX/EBt;->A01:LX/Dwl;

    goto :goto_41

    :cond_a5
    instance-of v1, v5, LX/EBx;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EBo;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EBs;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EBy;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EBq;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EC0;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EBu;

    if-nez v1, :cond_a2

    instance-of v1, v5, LX/EBw;

    if-nez v1, :cond_a2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_44

    :cond_a6
    invoke-virtual {v5}, LX/EPR;->A00()LX/F7S;

    move-result-object v1

    :goto_42
    if-eqz v1, :cond_a2

    iget-object v1, v1, LX/F7S;->A00:Ljava/lang/Long;

    goto :goto_43

    :cond_a7
    invoke-virtual {v5}, LX/EPR;->A00()LX/F7S;

    move-result-object v1

    if-eqz v1, :cond_a2

    iget-object v1, v1, LX/F7S;->A01:Ljava/lang/Long;

    :goto_43
    if-eqz v1, :cond_a2

    :cond_a8
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-virtual {v5}, LX/EPR;->A00()LX/F7S;

    move-result-object v5

    if-eqz v5, :cond_a9

    iget-object v5, v5, LX/F7S;->A07:Ljava/lang/String;

    if-nez v5, :cond_aa

    :cond_a9
    move-object v5, v4

    :cond_aa
    invoke-interface {v6, v9, v5, v1, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->Gmr(LX/EQ9;Ljava/lang/String;J)V

    goto/16 :goto_40

    :catchall_1
    move-exception v1

    monitor-exit v4

    :goto_44
    throw v1

    :cond_ab
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_45

    :cond_ac
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    invoke-virtual {v1}, LX/F2R;->A00()V

    :cond_ad
    :goto_45
    const/4 v8, 0x1

    goto :goto_46

    :cond_ae
    invoke-static {v13}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_af
    :goto_46
    :try_start_23
    monitor-exit v7

    goto :goto_47
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_2
    move-exception v1

    :try_start_24
    monitor-exit v7

    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catch_c
    :try_start_25
    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :try_start_26
    iget-boolean v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_b0

    invoke-interface {v10}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v11}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v2

    const-string v1, "hatch.invalid_event"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {v2, v1}, LX/FYk;->A02(LX/FYk;Ljava/lang/Throwable;)LX/FYk;

    move-result-object v1

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :cond_b0
    :try_start_27
    monitor-exit v4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :goto_47
    invoke-interface {v10, v9, v0, v8}, Lcom/meta/hatch/network/HatchNetworkClient;->A5T(LX/EQ9;Lkotlinx/serialization/json/JsonObject;Z)V

    goto/16 :goto_0

    :pswitch_39
    sget-object v1, LX/FqH;->A00:LX/FqH;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R()V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, LX/EVm;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/EVm;->A00:LX/ESI;

    iget-object v0, v0, LX/EVm;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3c
    check-cast v0, Ljava/util/Set;

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, LX/E1h;

    iget-object v2, v3, LX/E1h;->A04:LX/EI7;

    if-eqz v2, :cond_0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_b1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b1

    goto/16 :goto_0

    :cond_b1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v2, v3}, LX/E1h;->A05(LX/EI7;LX/E1h;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/E1h;

    if-eqz v0, :cond_b3

    invoke-static {v2}, LX/E1h;->A08(LX/E1h;)V

    invoke-static {v2}, LX/E1h;->A09(LX/E1h;)V

    goto/16 :goto_0

    :cond_b3
    iget-object v1, v2, LX/E1h;->A09:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_b4

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b4
    iput-object v0, v2, LX/E1h;->A09:LX/3F6;

    goto/16 :goto_0

    :pswitch_3e
    const/4 v5, 0x6

    instance-of v1, v6, LX/GPe;

    if-eqz v1, :cond_b5

    move-object v1, v6

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_b6

    :cond_b5
    const/4 v1, 0x0

    :cond_b6
    if-eqz v1, :cond_b7

    move-object v8, v6

    check-cast v8, LX/GPe;

    iget v4, v8, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b7

    sub-int/2addr v4, v2

    iput v4, v8, LX/GPe;->A01:I

    :goto_48
    iget-object v5, v8, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_b8

    if-eq v2, v1, :cond_f3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b7
    new-instance v8, LX/GPe;

    invoke-direct {v8, v3, v6, v5}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_48

    :cond_b8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    check-cast v0, LX/FSp;

    iget-object v7, v0, LX/FSp;->A00:LX/ETr;

    iget-object v5, v0, LX/FSp;->A01:LX/EI7;

    iget-boolean v2, v0, LX/FSp;->A05:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_b9

    move-object v5, v1

    :cond_b9
    iget-boolean v4, v0, LX/FSp;->A02:Z

    if-eqz v2, :cond_ba

    if-nez v4, :cond_ba

    if-eqz v7, :cond_ba

    iget-object v1, v7, LX/ETr;->A00:LX/EGV;

    const/4 v3, 0x1

    if-nez v1, :cond_bb

    :cond_ba
    const/4 v3, 0x0

    :cond_bb
    iget-boolean v2, v0, LX/FSp;->A04:Z

    iget-boolean v0, v0, LX/FSp;->A03:Z

    new-instance v1, LX/F6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/F6k;->A00:LX/ETr;

    iput-object v5, v1, LX/F6k;->A01:LX/EI7;

    iput-boolean v4, v1, LX/F6k;->A02:Z

    iput-boolean v3, v1, LX/F6k;->A05:Z

    iput-boolean v2, v1, LX/F6k;->A04:Z

    iput-boolean v0, v1, LX/F6k;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v9}, LX/GPe;->A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5f

    :pswitch_3f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0l;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/E0l;->A00(Z)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, Ljava/util/List;

    iget-object v5, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v5, LX/E18;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_bc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/E18;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    :goto_49
    check-cast v2, LX/FT7;

    if-eqz v2, :cond_bf

    iget-object v1, v2, LX/FT7;->A07:LX/GiV;

    :goto_4a
    instance-of v0, v1, LX/Gpa;

    if-eqz v0, :cond_bd

    move-object v3, v1

    check-cast v3, LX/Gpa;

    :cond_bd
    iput-object v3, v5, LX/E18;->A00:LX/Gpa;

    if-nez v3, :cond_c1

    iget-object v2, v5, LX/E18;->A05:LX/BqS;

    :cond_be
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSr;

    iget-object v5, v0, LX/FSr;->A02:Ljava/util/List;

    iget-object v3, v0, LX/FSr;->A01:LX/EQr;

    iget-object v4, v0, LX/FSr;->A00:LX/EQr;

    iget-boolean v6, v0, LX/FSr;->A06:Z

    iget-boolean v7, v0, LX/FSr;->A05:Z

    iget-boolean v8, v0, LX/FSr;->A04:Z

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/FSr;->A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    goto/16 :goto_0

    :cond_bf
    move-object v1, v3

    goto :goto_4a

    :cond_c0
    move-object v2, v3

    goto :goto_49

    :cond_c1
    invoke-static {v5}, LX/E18;->A00(LX/E18;)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1G;

    iget-object v1, v0, LX/E1G;->A02:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    instance-of v1, v0, LX/hlu;

    if-eqz v1, :cond_c2

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :cond_c2
    instance-of v1, v0, LX/hlv;

    if-eqz v1, :cond_c3

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    const/4 v0, 0x0

    :goto_4b
    invoke-static {v1, v6, v0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :cond_c3
    instance-of v0, v0, LX/hlt;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    const/4 v0, 0x1

    goto :goto_4b

    :pswitch_44
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/Gph;

    sget-object v0, LX/EEL;->A02:LX/EEL;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v0, LX/0Cn;

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/EMw;

    if-eqz v2, :cond_c4

    iget-object v0, v2, LX/EMw;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c5

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/EMw;

    :cond_c4
    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c5
    if-eqz v4, :cond_c4

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/EMw;

    iget-object v0, v2, LX/EMw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    const-string v0, ""

    invoke-static {v1, v0}, LX/guA;->A00(LX/hbq;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    invoke-virtual {v0, v6}, LX/FzS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5a

    :pswitch_49
    check-cast v0, LX/FYk;

    iget-object v8, v0, LX/FYk;->A04:Ljava/util/List;

    iget-object v5, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    instance-of v9, v8, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v9, :cond_ca

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ca

    :cond_c6
    const/4 v6, 0x0

    :goto_4c
    if-eqz v9, :cond_c8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c8

    :cond_c7
    const/4 v7, 0x0

    :goto_4d
    iget-boolean v1, v0, LX/FYk;->A08:Z

    if-eqz v1, :cond_cc

    iget-object v1, v0, LX/FYk;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_cc

    iget-object v0, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_cc

    if-nez v6, :cond_cc

    if-eqz v7, :cond_0

    goto :goto_4e

    :cond_c8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v2, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v1, LX/EEA;->A02:LX/EEA;

    if-ne v2, v1, :cond_c9

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:Ljava/util/Set;

    iget-object v1, v3, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c9

    goto :goto_4d

    :cond_ca
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_cb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v2, v3, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    iget-object v2, v3, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A02:LX/EEo;

    if-ne v2, v1, :cond_cb

    const/4 v6, 0x1

    goto :goto_4c

    :pswitch_4a
    check-cast v0, LX/FVK;

    iget-boolean v0, v0, LX/FVK;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    :cond_cc
    :goto_4e
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_0

    :pswitch_4b
    const/16 v7, 0xb

    instance-of v1, v6, LX/GPe;

    if-eqz v1, :cond_cd

    move-object v1, v6

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_ce

    :cond_cd
    const/4 v1, 0x0

    :cond_ce
    if-eqz v1, :cond_cf

    move-object v4, v6

    check-cast v4, LX/GPe;

    iget v5, v4, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_cf

    sub-int/2addr v5, v2

    iput v5, v4, LX/GPe;->A01:I

    :goto_4f
    iget-object v5, v4, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d0

    if-eq v2, v1, :cond_f3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_cf
    new-instance v4, LX/GPe;

    invoke-direct {v4, v3, v6, v7}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4f

    :cond_d0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v0, LX/FP2;

    iget-object v0, v0, LX/FP2;->A0B:LX/j43;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GnS;

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_d1

    check-cast v1, LX/FuN;

    if-eqz v1, :cond_d1

    iget-object v7, v1, LX/FuN;->A00:LX/Dwl;

    if-eqz v7, :cond_d1

    iget-object v0, v7, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v0, :cond_d2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_d3
    invoke-static {v7}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d4
    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static {v2}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_d4

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_d4

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_d4

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_d5
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/GPe;->A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5f

    :pswitch_4c
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/FTK;->A02(Z)V

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_0

    :pswitch_4e
    check-cast v0, LX/ER6;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0Y;

    iget-object v2, v1, LX/E0Y;->A06:LX/BqS;

    iget-object v0, v0, LX/ER6;->A01:Ljava/lang/String;

    new-instance v1, LX/F3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F3a;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4f
    check-cast v0, LX/Dwl;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0u;

    iget-object v3, v1, LX/E0u;->A02:LX/BqS;

    :cond_d6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FMz;

    const/4 v5, 0x0

    if-eqz v0, :cond_d7

    invoke-static {v0}, LX/FUe;->A02(LX/Dwl;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_d8

    :cond_d7
    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz v0, :cond_d9

    :cond_d8
    invoke-static {v0}, LX/FUe;->A00(LX/Dwl;)LX/EVb;

    move-result-object v5

    :cond_d9
    iget-boolean v7, v1, LX/FMz;->A02:Z

    iget-boolean v8, v1, LX/FMz;->A03:Z

    iget-boolean v9, v1, LX/FMz;->A04:Z

    new-instance v4, LX/FMz;

    invoke-direct/range {v4 .. v9}, LX/FMz;-><init>(LX/EVb;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d6

    goto/16 :goto_0

    :pswitch_50
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1T;

    iget-object v1, v0, LX/E1T;->A07:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_51
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    goto/16 :goto_0

    :pswitch_52
    check-cast v0, LX/FNI;

    const/16 v22, 0x0

    if-eqz v0, :cond_de

    iget-object v1, v0, LX/FNI;->A02:LX/F7M;

    if-eqz v1, :cond_de

    iget-object v4, v1, LX/F7M;->A05:Ljava/lang/String;

    const-string v2, "hatch-voice:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-static {v2, v4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_52
    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v9, :cond_df

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    :cond_da
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/FNy;

    iget-object v2, v0, LX/FNI;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v14, v22

    if-ne v2, v1, :cond_db

    move-object v14, v9

    :cond_db
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v22

    if-ne v2, v1, :cond_dc

    move-object v15, v9

    :cond_dc
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v16, v22

    if-ne v2, v1, :cond_dd

    move-object/from16 v16, v9

    :cond_dd
    iget-boolean v5, v8, LX/FNy;->A0A:Z

    iget-object v4, v8, LX/FNy;->A06:Ljava/util/List;

    iget-object v11, v8, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v12, v8, LX/FNy;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/FNy;->A04:Ljava/lang/String;

    iget-boolean v3, v8, LX/FNy;->A09:Z

    iget-object v2, v8, LX/FNy;->A07:Ljava/util/Map;

    iget-object v1, v8, LX/FNy;->A08:Ljava/util/Set;

    new-instance v10, LX/FNy;

    move/from16 v20, v5

    move/from16 v21, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v21}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v6, v7, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    goto/16 :goto_0

    :cond_de
    move-object/from16 v9, v22

    goto :goto_52

    :cond_df
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/3F6;

    if-eqz v0, :cond_e0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e0

    goto/16 :goto_0

    :cond_e0
    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    :cond_e1
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/FNy;

    iget-boolean v9, v0, LX/FNy;->A0A:Z

    iget-object v8, v0, LX/FNy;->A06:Ljava/util/List;

    iget-object v7, v0, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, LX/FNy;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/FNy;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/FNy;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/FNy;->A09:Z

    iget-object v2, v0, LX/FNy;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/FNy;->A08:Ljava/util/Set;

    new-instance v0, LX/FNy;

    move-object/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v9

    move/from16 v29, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v29}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v11, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_0

    :pswitch_53
    instance-of v1, v0, LX/hlp;

    if-eqz v1, :cond_e2

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/FcB;

    const/4 v0, 0x1

    :goto_53
    iput-boolean v0, v1, LX/FcB;->A05:Z

    goto/16 :goto_0

    :cond_e2
    instance-of v1, v0, LX/hln;

    if-nez v1, :cond_e3

    instance-of v0, v0, LX/hlm;

    if-eqz v0, :cond_0

    :cond_e3
    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/FcB;

    const/4 v0, 0x0

    goto :goto_53

    :pswitch_54
    check-cast v0, LX/idg;

    instance-of v1, v0, LX/hlu;

    if-eqz v1, :cond_e6

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, LX/EOE;

    check-cast v0, LX/hlu;

    iput-object v0, v3, LX/EOE;->A02:LX/hlu;

    iget-object v0, v3, LX/EOE;->A05:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_e4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e4
    iget-object v0, v3, LX/EOE;->A06:LX/3F6;

    if-eqz v0, :cond_e5

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e5
    iget-object v1, v3, LX/EOE;->A04:LX/DxS;

    const/16 v0, 0x3f

    invoke-static {v3, v2, v1, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/EOE;->A05:LX/3F6;

    goto/16 :goto_0

    :cond_e6
    instance-of v1, v0, LX/hlv;

    if-eqz v1, :cond_e8

    iget-object v4, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v4, LX/EOE;

    check-cast v0, LX/hlv;

    iget-object v2, v0, LX/hlv;->A00:LX/hlu;

    const/4 v1, 0x1

    :goto_54
    iget-object v0, v4, LX/EOE;->A02:LX/hlu;

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v4, LX/EOE;->A02:LX/hlu;

    iget-object v2, v4, LX/EOE;->A05:LX/3F6;

    if-nez v1, :cond_e7

    if-eqz v2, :cond_e7

    invoke-interface {v2, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e7
    iget-object v1, v4, LX/EOE;->A04:LX/DxS;

    const/16 v0, 0x1b

    invoke-static {v2, v4, v3, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/EOE;->A06:LX/3F6;

    goto/16 :goto_0

    :cond_e8
    instance-of v1, v0, LX/hlt;

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v4, LX/EOE;

    check-cast v0, LX/hlt;

    iget-object v2, v0, LX/hlt;->A00:LX/hlu;

    const/4 v1, 0x0

    goto :goto_54

    :pswitch_55
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    invoke-static {v1, v0}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "files.updated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "payload"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_0

    const-string v5, "rename"

    const-string v4, "write"

    const-string v2, "create"

    const-string v1, "modify"

    const-string v0, "edit"

    invoke-static {v2, v1, v0, v5, v4}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "op"

    invoke-static {v0, v6}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "path"

    invoke-static {v0, v6}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    :try_start_28
    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_55
    :try_end_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_d

    :catch_d
    const/4 v6, 0x0

    :goto_55
    if-eqz v6, :cond_0

    iget-object v5, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/BqS;

    :cond_e9
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ea
    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_eb
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    goto/16 :goto_0

    :pswitch_56
    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FDU;->A02:LX/igB;

    :goto_57
    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_58
    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_57
    sget-object v1, LX/Tr1;->A04:LX/Tr1;

    if-ne v0, v1, :cond_0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FDU;->A02:LX/igB;

    invoke-static {v1}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/EGx;->A02:LX/EGx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_58
    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_59
    check-cast v0, LX/FNK;

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    iget-object v3, v1, LX/E1U;->A07:LX/BqS;

    :cond_ec
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/FSv;

    iget-object v1, v0, LX/FNK;->A00:LX/EG5;

    sget-object v6, LX/EG5;->A08:LX/EG5;

    if-eq v1, v6, :cond_ed

    sget-object v6, LX/EG5;->A04:LX/EG5;

    if-eq v1, v6, :cond_ed

    sget-object v6, LX/EG5;->A02:LX/EG5;

    if-eq v1, v6, :cond_ed

    iget-object v1, v0, LX/FNK;->A02:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ee

    iget-object v2, v5, LX/FSv;->A01:LX/EG5;

    sget-object v1, LX/EG5;->A05:LX/EG5;

    if-ne v2, v1, :cond_ee

    sget-object v6, LX/EG5;->A06:LX/EG5;

    :cond_ed
    :goto_59
    iget-object v7, v0, LX/FNK;->A02:LX/j43;

    iget-boolean v10, v0, LX/FNK;->A03:Z

    iget-boolean v11, v0, LX/FNK;->A04:Z

    iget-object v8, v5, LX/FSv;->A03:LX/j46;

    iget v9, v5, LX/FSv;->A00:I

    iget-boolean v12, v5, LX/FSv;->A06:Z

    iget-boolean v13, v5, LX/FSv;->A07:Z

    invoke-static/range {v6 .. v13}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ec

    goto/16 :goto_0

    :cond_ee
    iget-object v6, v5, LX/FSv;->A01:LX/EG5;

    goto :goto_59

    :pswitch_5a
    sget-object v1, LX/FqH;->A00:LX/FqH;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    if-nez v0, :cond_ef

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_ef
    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0e()V

    goto/16 :goto_0

    :pswitch_5b
    check-cast v0, LX/aDR;

    iget-boolean v0, v0, LX/aDR;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_5a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v6, v0, :cond_0

    return-object v6

    :pswitch_5c
    const/16 v7, 0xc

    instance-of v1, v6, LX/GPe;

    if-eqz v1, :cond_f0

    move-object v1, v6

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_f1

    :cond_f0
    const/4 v1, 0x0

    :cond_f1
    if-eqz v1, :cond_f2

    move-object v4, v6

    check-cast v4, LX/GPe;

    iget v5, v4, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_f2

    sub-int/2addr v5, v2

    iput v5, v4, LX/GPe;->A01:I

    :goto_5b
    iget-object v5, v4, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_f4

    if-eq v2, v1, :cond_f3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f2
    new-instance v4, LX/GPe;

    invoke-direct {v4, v3, v6, v7}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5b

    :cond_f3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast v0, LX/EM0;

    iget-object v5, v0, LX/EM0;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_f5

    iget-object v3, v0, LX/EM0;->A01:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static {v2}, LX/GnS;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    if-ltz v1, :cond_f5

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f7

    :cond_f5
    :goto_5d
    move-object v5, v9

    :cond_f6
    :goto_5e
    invoke-static {v5, v4, v7}, LX/GPe;->A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_5f
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_f7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bbC;

    if-eqz v0, :cond_f8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-static {v2}, LX/GnS;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    if-ltz v1, :cond_fd

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f9
    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_f9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_fa
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_fb
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_fc
    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FuN;

    iget-object v0, v0, LX/FuN;->A00:LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v1, v0, :cond_fc

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_fd
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_fe
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_ff

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ff

    goto/16 :goto_5e

    :cond_ff
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FuN;

    iget-boolean v0, v0, LX/FuN;->A07:Z

    if-nez v0, :cond_100

    goto/16 :goto_5d

    :cond_101
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5c

    :pswitch_5d
    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_29
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_102

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0K:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_102
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6e
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :pswitch_5e
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/hDT;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/FYk;

    iget-object v9, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v9, LX/Fzt;

    iget-object v5, v9, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2a
    iget-boolean v0, v9, LX/Fzt;->A0C:Z

    if-eqz v0, :cond_103

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6e

    :cond_103
    if-eqz v1, :cond_11d

    iget-object v1, v1, LX/hDT;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v2, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/G5J;

    invoke-direct {v1, v0}, LX/G5J;-><init>(I)V

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v2}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-virtual {v0}, LX/5XJ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_104
    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_106

    invoke-static {v3}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v2, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_105

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    :cond_105
    if-eqz v0, :cond_104

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_104

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_106
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_107
    :goto_64
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v9, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_107

    iget-object v1, v9, LX/Fzt;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_107

    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_108
    iget-object v1, v9, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNJ;

    iget-object v8, v6, LX/FNJ;->A05:LX/j4C;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_65
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    iget-object v1, v9, LX/Fzt;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v2, :cond_109

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v3, :cond_109

    iget-object v1, v9, LX/Fzt;->A06:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_109

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_109

    goto :goto_65

    :cond_109
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_10a
    invoke-static {v10}, LX/hc9;->A07(Ljava/lang/Iterable;)LX/iUe;

    move-result-object v8

    :cond_10b
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v9, LX/Fzt;->A05:Ljava/util/Map;

    iget-object v1, v9, LX/Fzt;->A09:LX/BqS;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10c
    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-eqz v1, :cond_10c

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_10d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_10e
    iget-object v3, v6, LX/FNJ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_111

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10f

    iget-object v1, v9, LX/Fzt;->A07:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object v1, v3

    if-eqz v2, :cond_110

    :cond_10f
    move-object v1, v0

    :cond_110
    if-eqz v1, :cond_111

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v7, :cond_112

    :cond_111
    iget-object v1, v6, LX/FNJ;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_113

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v7, :cond_113

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-eqz v1, :cond_113

    :cond_112
    :goto_68
    iput-object v10, v9, LX/Fzt;->A07:Ljava/util/Set;

    goto :goto_69

    :cond_113
    move-object v7, v0

    goto :goto_68

    :goto_69
    if-eqz v3, :cond_115

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_115

    iget-object v1, v9, LX/Fzt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_114

    move-object v3, v1

    :cond_114
    iput-object v3, v9, LX/Fzt;->A02:Ljava/lang/String;

    :cond_115
    iget-object v1, v6, LX/FNJ;->A04:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_116
    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_117

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_116

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_117
    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_118
    :goto_6b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_119

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v1

    if-eqz v1, :cond_118

    invoke-virtual {v3}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-nez v1, :cond_118

    iget-object v2, v9, LX/Fzt;->A06:Ljava/util/Set;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v4, v6, v2}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6b

    :cond_119
    iget-object v1, v9, LX/Fzt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/Fzt;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11a

    move-object v0, v3

    goto :goto_6c

    :cond_11b
    invoke-static {v6}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_6d

    :cond_11c
    :goto_6c
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    :goto_6d
    invoke-static {v0, v7, v9, v6, v8}, LX/Fzt;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;Ljava/util/List;LX/j4C;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6e

    :cond_11d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6e
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :pswitch_5f
    iget-object v2, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2b
    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v1, :cond_11e

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    if-nez v1, :cond_11e

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Z

    if-nez v1, :cond_11e

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_11e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    monitor-exit v4

    return-object v6

    :pswitch_60
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v3, LX/DwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2c
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_11f

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v3}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v3

    const/16 v9, 0xbff

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    invoke-static/range {v3 .. v13}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_11f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    monitor-exit v2

    return-object v6

    :pswitch_61
    check-cast v0, LX/ESG;

    invoke-virtual {v3, v0, v6}, LX/DwF;->A01(LX/ESG;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_62
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, LX/DwF;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_120
    const-string v1, "PrivacyPolicyUrl must be an absolute https:// URL, but was \'"

    const-string v0, "\'"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_121
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_122
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v9

    throw v1

    :goto_6e
    monitor-exit v5

    return-object v6

    :cond_123
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v2

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v5

    throw v1

    :catch_e
    move-exception v1

    throw v1

    :catchall_6
    :try_start_2d
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :catchall_7
    move-exception v1

    :try_start_2e
    monitor-exit v4

    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catchall_8
    move-exception v1

    invoke-interface {v10, v9, v0, v8}, Lcom/meta/hatch/network/HatchNetworkClient;->A5T(LX/EQ9;Lkotlinx/serialization/json/JsonObject;Z)V

    throw v1

    :catchall_9
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_5d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_5e
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5f
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_60
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_61
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_5c
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_62
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
    .end packed-switch
.end method
