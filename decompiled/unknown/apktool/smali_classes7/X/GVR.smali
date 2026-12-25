.class public final LX/GVR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $markerEnd:LX/A6O;

.field public final synthetic $markerId:I


# direct methods
.method public constructor <init>(LX/A6O;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GVR;->$markerId:I

    iput-object p1, p0, LX/GVR;->$markerEnd:LX/A6O;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, LX/Ekm;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v12, LX/Ekm;->A05:Ljava/util/Set;

    move-object/from16 v5, p0

    iget v0, v5, LX/GVR;->$markerId:I

    invoke-static {v2, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v5, LX/GVR;->$markerId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v12, LX/Ekm;->A04:Ljava/util/Map;

    iget-object v3, v12, LX/Ekm;->A06:Ljava/util/Set;

    iget-object v2, v12, LX/Ekm;->A03:Ljava/util/Map;

    iget v1, v12, LX/Ekm;->A01:I

    iget-boolean v0, v12, LX/Ekm;->A07:Z

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/Ekm;->A00(LX/Ekm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)LX/Ekm;

    move-result-object v0

    :cond_1
    iget-object v13, v5, LX/GVR;->$markerEnd:LX/A6O;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget v10, v12, LX/Ekm;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "corr_expected"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v9, v12, LX/Ekm;->A07:Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "corr_committed"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/Ekm;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v17, 0x1

    const/4 v3, 0x0

    if-lt v1, v10, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v14, v12, LX/Ekm;->A06:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const-string v8, "CANCEL"

    const-string v16, "INCOMPLETE"

    const-string v15, "FAIL"

    const-string v7, "SUCCESS"

    if-nez v1, :cond_b

    move-object v4, v15

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "corr_saved_received"

    invoke-virtual {v11, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "corr_saved_action"

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v5, v12, LX/Ekm;->A02:J

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "corr_saved_end_ms"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v12, LX/Ekm;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v1, v10, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    move-object v8, v15

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "corr_pending_received"

    invoke-virtual {v11, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v12, LX/Ekm;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "corr_pending_below_bubble"

    invoke-virtual {v11, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "corr_pending_action"

    invoke-virtual {v11, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v5, v12, LX/Ekm;->A02:J

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "corr_pending_end_ms"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_8
    if-nez v9, :cond_9

    sget-object v1, LX/A6O;->A02:LX/A6O;

    if-eq v13, v1, :cond_6

    move-object/from16 v8, v16

    goto :goto_1

    :cond_9
    if-eqz v17, :cond_a

    move-object v8, v7

    goto :goto_1

    :cond_a
    const-string v8, "NONE"

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_c

    move-object v4, v7

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/A6O;->A02:LX/A6O;

    move-object/from16 v4, v16

    if-ne v13, v1, :cond_3

    move-object v4, v8

    goto/16 :goto_0
.end method
