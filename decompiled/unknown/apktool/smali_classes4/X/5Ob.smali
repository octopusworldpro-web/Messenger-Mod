.class public final LX/5Ob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G8;


# instance fields
.field public A00:LX/5OU;

.field public A01:LX/5Oa;

.field public A02:LX/Dtd;

.field public A03:LX/5OK;

.field public A04:LX/5OZ;

.field public A05:LX/5OX;

.field public A06:LX/5OR;

.field public A07:Ljava/lang/Object;

.field public A08:LX/DxS;

.field public A09:LX/4OK;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/7Wx;
    .locals 8

    iget-object v0, p0, LX/5Ob;->A06:LX/5OR;

    invoke-virtual {v0, p3}, LX/5OR;->A05(Ljava/lang/String;)LX/7Wx;

    move-result-object v4

    const/4 v7, 0x0

    const-string v3, "MDCoreMutationManagerImpl"

    if-nez v4, :cond_1

    iget-object v4, p0, LX/5Ob;->A02:LX/Dtd;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "server_out_of_band"

    :goto_0
    const-string v1, "Cannot complete mutation - not found in store: id="

    const-string v0, " reason="

    invoke-static {v1, p3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const-string v2, "delta_event"

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/7Wx;->A04:Ljava/lang/String;

    const-string v5, "completed"

    iput-object v5, v4, LX/7Wx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v0, "Complete mutation: id="

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/5Ob;->A04:LX/5OZ;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v4}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "delta_sync_group_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v0, v4, LX/7Wx;->A05:I

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    const-string/jumbo v0, "has_sync_group_id_mismatch"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    iget-object v3, p0, LX/5Ob;->A04:LX/5OZ;

    iget-object v0, p0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v2

    iget-object v1, p0, LX/5Ob;->A00:LX/5OU;

    if-eqz v1, :cond_3

    iget v0, v4, LX/7Wx;->A05:I

    invoke-virtual {v1, v0}, LX/5OU;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v3, v4, p1, v7, v2}, LX/5OZ;->A06(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {p0, v4, v6, v5}, LX/5Ob;->A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A03:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method private final A01(LX/7Wx;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/5Ob;->A03:LX/5OK;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/5OK;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/5Ob;->A02:LX/Dtd;

    iget-object v2, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Dropping mutation with unregistered type: id="

    const-string v0, " type="

    invoke-static {v1, v2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMutationManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v1, v4}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/7Wx;->A06:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/7zD;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/5Ob;->A00:LX/5OU;

    if-eqz p0, :cond_0

    iget v0, p1, LX/7Wx;->A05:I

    invoke-virtual {p0, v0}, LX/5OU;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/5Ob;LX/7Wx;LX/UPZ;)V
    .locals 16

    move-object/from16 v14, p0

    iget-object v6, v14, LX/5Ob;->A06:LX/5OR;

    move-object/from16 v7, p1

    iget-object v5, v7, LX/7Wx;->A08:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/5OR;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const-string v9, "MDCoreMutationManagerImpl"

    if-nez v0, :cond_0

    iget-object v1, v14, LX/5Ob;->A02:LX/Dtd;

    const-string v0, "Mutation already removed, ignoring result: id="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A0A:LX/5RH;

    :goto_0
    iget-object v0, v14, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v8, v7, LX/7Wx;->A04:Ljava/lang/String;

    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/UPZ;->A01:Z

    const-string/jumbo v4, "succeeded"

    if-eqz v0, :cond_7

    iget-object v1, v14, LX/5Ob;->A02:LX/Dtd;

    const-string v0, "Mutation succeeded: id="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_1
    invoke-virtual {v6, v7, v2}, LX/5OR;->A07(LX/7Wx;Ljava/lang/String;)Z

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v14, LX/5Ob;->A04:LX/5OZ;

    const/4 v11, 0x0

    iget-object v0, v14, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v3

    iget-object v1, v14, LX/5Ob;->A00:LX/5OU;

    if-eqz v9, :cond_3

    if-eqz v1, :cond_1

    iget v0, v7, LX/7Wx;->A05:I

    invoke-virtual {v1, v0}, LX/5OU;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v6, v7}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1, v6, v4, v3}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/7Wx;->A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    :goto_2
    invoke-static {v14, v7, v8, v2}, LX/5Ob;->A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A09:LX/5RH;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget v0, v7, LX/7Wx;->A05:I

    invoke-virtual {v1, v0}, LX/5OU;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v1, v7, LX/7Wx;->A04:Ljava/lang/String;

    const-string/jumbo v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v10, "retry_scheduled"

    const-string/jumbo v9, "failed"

    move-object v4, v9

    if-eqz v0, :cond_5

    move-object v4, v10

    :cond_5
    iget-object v12, v7, LX/7Wx;->A02:LX/8Fp;

    iget-object v0, v6, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v6, LX/5OZ;->A00:I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v13, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v12, :cond_6

    const-string/jumbo v1, "error_code"

    invoke-interface {v12}, LX/8Fp;->Bqb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "error_message"

    invoke-interface {v12}, LX/8Fp;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "allow_automatic_retry"

    invoke-interface {v12}, LX/8Fp;->DOp()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "allow_manual_retry"

    invoke-interface {v12}, LX/8Fp;->DOr()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-static {v5, v6, v4, v3}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string/jumbo v1, "lifecycle_state"

    iget-object v0, v7, LX/7Wx;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/7Wx;->A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v6, v7, v9, v0}, LX/5OZ;->A03(LX/5OZ;LX/7Wx;Ljava/lang/String;S)V

    goto :goto_2

    :cond_7
    iget-object v3, v1, LX/UPZ;->A00:LX/8Fp;

    const-string/jumbo v2, "failed_permanent"

    if-nez v3, :cond_8

    iget-object v1, v14, LX/5Ob;->A02:LX/Dtd;

    const-string v0, "Mutation failed with null error: id="

    invoke-static {v1, v0, v5, v9}, LX/5NB;->A1T(LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v14, LX/5Ob;->A03:LX/5OK;

    iget-object v10, v7, LX/7Wx;->A07:LX/c88;

    invoke-interface {v10}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0

    iget-object v0, v0, LX/7zD;->A05:LX/8DU;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/8DU;->DGw(LX/7Wx;)LX/aq5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, LX/aq5;->A00:I

    if-lez v1, :cond_9

    invoke-interface {v3}, LX/8Fp;->DOp()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v7, LX/7Wx;->A00:I

    if-ge v0, v1, :cond_9

    invoke-direct {v14, v7}, LX/5Ob;->A01(LX/7Wx;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, v14, LX/5Ob;->A03:LX/5OK;

    invoke-interface {v10}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0

    iget-object v0, v0, LX/7zD;->A05:LX/8DU;

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/8DU;->DGw(LX/7Wx;)LX/aq5;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, v7, LX/7Wx;->A00:I

    const-wide/16 v2, 0x7d0

    const/4 v0, 0x6

    sget-object v12, LX/1I2;->A00:LX/1I3;

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v10, 0x1

    shl-long v0, v10, v0

    mul-long/2addr v0, v2

    add-long/2addr v0, v10

    invoke-virtual {v12, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    iget v2, v7, LX/7Wx;->A00:I

    add-int/lit8 v11, v2, 0x1

    iput v11, v7, LX/7Wx;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/7Wx;->A01:J

    iget-object v10, v14, LX/5Ob;->A02:LX/Dtd;

    const-string v2, "Retrying mutation: id="

    invoke-static {v2, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " attempt="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " delay="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ms"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/5Ob;->A08:LX/DxS;

    const/16 p0, 0x1

    new-instance v13, LX/MWj;

    move-wide/from16 p1, v0

    invoke-direct/range {v13 .. v18}, LX/MWj;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v13, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const-string/jumbo v2, "queued"

    goto/16 :goto_1

    :cond_9
    iput-object v3, v7, LX/7Wx;->A02:LX/8Fp;

    invoke-interface {v3}, LX/8Fp;->DOr()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v2, "failed_transient"

    :cond_a
    iget-object v10, v14, LX/5Ob;->A02:LX/Dtd;

    invoke-interface {v3}, LX/8Fp;->Bqb()Ljava/lang/String;

    move-result-object v11

    iget v3, v7, LX/7Wx;->A00:I

    const-string v0, "Mutation failed: id="

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retryCount="

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/5Ob;->A05:LX/5OX;

    new-instance v0, LX/7ya;

    invoke-direct {v0, p1, p2, p3}, LX/7ya;-><init>(LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/5OX;->A00(Ljava/util/List;)V

    return-void
.end method

.method private final A05(Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/5Ob;->A06:LX/5OR;

    invoke-virtual {v1}, LX/5OR;->A01()I

    move-result v13

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Wx;

    const/16 v4, 0x8

    new-instance v3, LX/MpH;

    invoke-direct {v3, v4}, LX/MpH;-><init>(I)V

    invoke-virtual {v1, v9, v3}, LX/5OR;->A02(LX/7Wx;Lkotlin/jvm/functions/Function1;)I

    move-result v12

    iget-object v6, v0, LX/5Ob;->A02:LX/Dtd;

    iget-object v15, v9, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v3, v9, LX/7Wx;->A07:LX/c88;

    invoke-interface {v3}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v17

    const-string v14, "Dispatched mutation: id="

    const-string v16, " type="

    const-string v18, " queueSize="

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MDCoreMutationManagerImpl"

    invoke-interface {v6, v4, v5}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/5Ob;->A04:LX/5OZ;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/5Ob;->A03:LX/5OK;

    invoke-interface {v3}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/5OK;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v4}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v3

    iget-object v3, v3, LX/7zD;->A02:LX/8DR;

    invoke-interface {v3, v9}, LX/8DR;->D2b(LX/7Wx;)LX/8DT;

    move-result-object v3

    const/4 v14, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v3, v0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v3}, LX/5Oa;->A00()Z

    move-result v15

    iget-object v4, v0, LX/5Ob;->A00:LX/5OU;

    if-eqz v4, :cond_2

    iget v3, v9, LX/7Wx;->A05:I

    invoke-virtual {v4, v3}, LX/5OU;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual/range {v8 .. v15}, LX/5OZ;->A04(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/5Ob;->A05:LX/5OX;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Wx;

    const-string/jumbo v4, "queued"

    new-instance v3, LX/7ya;

    invoke-direct {v3, v5, v11, v4}, LX/7ya;-><init>(LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v7}, LX/5OX;->A00(Ljava/util/List;)V

    new-instance v3, LX/YTW;

    invoke-direct {v3, v2}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Wx;

    iget-object v3, v8, LX/7Wx;->A08:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/5OR;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_5

    iget-object v4, v8, LX/7Wx;->A07:LX/c88;

    invoke-interface {v4}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/5Ob;->A03:LX/5OK;

    invoke-virtual {v3, v10}, LX/5OK;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3, v10}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v2

    iget-object v7, v2, LX/7zD;->A03:LX/8DS;

    if-eqz v7, :cond_5

    invoke-interface {v7, v4}, LX/8DS;->B0E(LX/c88;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x2

    new-instance v6, LX/VSq;

    invoke-direct/range {v6 .. v11}, LX/VSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v6}, LX/5Ob;->AaQ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    sget-object v1, LX/5RH;->A05:LX/5RH;

    iget-object v0, v0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AaP(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 12

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/5Ob;->A06:LX/5OR;

    invoke-virtual {v0, p2}, LX/5OR;->A05(Ljava/lang/String;)LX/7Wx;

    move-result-object v7

    const-string v4, "MDCoreMutationManagerImpl"

    move-object v8, p1

    if-nez v7, :cond_0

    iget-object v3, p0, LX/5Ob;->A02:LX/Dtd;

    invoke-static {p1}, LX/7vC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cannot cancel mutation - not found in store: id="

    const-string v0, " reason="

    invoke-static {v1, p2, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    iget-object v3, v7, LX/7Wx;->A04:Ljava/lang/String;

    const-string v2, "cancelled"

    iput-object v2, v7, LX/7Wx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v0, "Cancelled mutation: id="

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/5Ob;->A04:LX/5OZ;

    iget-object v0, p0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v11

    invoke-static {p0, v7}, LX/5Ob;->A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;

    move-result-object v9

    move-object v10, p3

    invoke-virtual/range {v6 .. v11}, LX/5OZ;->A05(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {p0, v7, v3, v2}, LX/5Ob;->A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A02:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method

.method public AaQ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, LX/5Ob;->A06:LX/5OR;

    invoke-virtual {v0, p2}, LX/5OR;->A06(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/5Ob;->A02:LX/Dtd;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "Cancelled "

    const-string v0, " mutations by predicate"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMutationManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Wx;

    iget-object v5, p0, LX/5Ob;->A04:LX/5OZ;

    invoke-static {p0, v6}, LX/5Ob;->A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, LX/5OZ;->A05(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/5Ob;->A05:LX/5OX;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Wx;

    iget-object v2, v3, LX/7Wx;->A04:Ljava/lang/String;

    const-string v1, "cancelled"

    iput-object v1, v3, LX/7Wx;->A04:Ljava/lang/String;

    new-instance v0, LX/7ya;

    invoke-direct {v0, v3, v2, v1}, LX/7ya;-><init>(LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v5}, LX/5OX;->A00(Ljava/util/List;)V

    sget-object v1, LX/5RH;->A02:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public AeY(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, LX/5Ob;->A06:LX/5OR;

    invoke-virtual {v0, p2}, LX/5OR;->A06(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, p0, LX/5Ob;->A02:LX/Dtd;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "Completed "

    const-string v0, " mutations by predicate"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMutationManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Wx;

    iget-object v1, p0, LX/5Ob;->A04:LX/5OZ;

    invoke-static {p0, v2}, LX/5Ob;->A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v4}, LX/5OZ;->A06(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/5Ob;->A05:LX/5OX;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Wx;

    iget-object v2, v3, LX/7Wx;->A04:Ljava/lang/String;

    const-string v1, "completed"

    iput-object v1, v3, LX/7Wx;->A04:Ljava/lang/String;

    new-instance v0, LX/7ya;

    invoke-direct {v0, v3, v2, v1}, LX/7ya;-><init>(LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v5}, LX/5OX;->A00(Ljava/util/List;)V

    sget-object v1, LX/5RH;->A03:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public Aea(Ljava/lang/String;I)LX/7Wx;
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, LX/5Ob;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/7Wx;

    move-result-object v0

    return-object v0
.end method

.method public Aeb(Ljava/lang/Integer;Ljava/lang/String;)LX/7Wx;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/5Ob;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/7Wx;

    move-result-object v0

    return-object v0
.end method

.method public Aoi(LX/7Wx;)Z
    .locals 7

    iget-object v6, p0, LX/5Ob;->A06:LX/5OR;

    monitor-enter v6

    :try_start_0
    invoke-static {p1, v6}, LX/5OR;->A00(LX/7Wx;LX/5OR;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    iget-object v5, v6, LX/5OR;->A01:LX/5OP;

    const/4 v4, 0x0

    invoke-static {p1}, LX/7Wx;->A01(LX/7Wx;)LX/7Wx;

    move-result-object v3

    iget-object v2, v5, LX/5OP;->A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/16 v1, 0xb

    new-instance v0, LX/7YL;

    invoke-direct {v0, v3, v5, v4, v1}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/5Ob;->A05(Ljava/util/List;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public Aoj(Ljava/util/List;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, LX/5Ob;->A06:LX/5OR;

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Wx;

    iget-object v1, v6, LX/5OR;->A00:LX/5OK;

    iget-object v3, v4, LX/7Wx;->A07:LX/c88;

    invoke-interface {v3}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0

    iget-object v2, v0, LX/7zD;->A04:LX/c72;

    iget-object v0, v4, LX/7Wx;->A08:Ljava/lang/String;

    new-instance v1, LX/7sT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7sT;->A00:LX/c88;

    iput-object v0, v1, LX/7sT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/c72;->B0D(LX/7sT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/5OR;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/7Wx;

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/5OR;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/5OR;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_2

    :cond_7
    iget-object v5, v6, LX/5OR;->A01:LX/5OP;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wx;

    invoke-static {v0}, LX/7Wx;->A01(LX/7Wx;)LX/7Wx;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v3, v5, LX/5OP;->A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/7YL;

    invoke-direct {v0, v5, v4, v2, v1}, LX/7YL;-><init>(LX/5OP;Ljava/util/List;LX/4I3;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-direct {p0, p1}, LX/5Ob;->A05(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    :goto_4
    monitor-exit v6

    :cond_a
    return v3
.end method

.method public AvU(LX/8Fp;Ljava/lang/String;)LX/7Wx;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/5Ob;->A06:LX/5OR;

    invoke-virtual {v0, p2}, LX/5OR;->A04(Ljava/lang/String;)LX/7Wx;

    move-result-object v5

    const-string v4, "MDCoreMutationManagerImpl"

    if-nez v5, :cond_0

    iget-object v1, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v0, "Cannot fail mutation out of band - not found in store: id="

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v5, LX/7Wx;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/81r;->A00(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v1, " state="

    if-eqz v0, :cond_1

    const-string v0, "Mutation already failed: id="

    invoke-static {v0, p2, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "Failing mutation out of band: id="

    invoke-static {v0, p2, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/UPZ;

    invoke-direct {v0, p1, v6}, LX/UPZ;-><init>(LX/8Fp;Z)V

    invoke-static {p0, v5, v0}, LX/5Ob;->A03(LX/5Ob;LX/7Wx;LX/UPZ;)V

    return-object v5
.end method

.method public Ce5(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    iget-object v7, p0, LX/5Ob;->A06:LX/5OR;

    const-wide/16 v8, 0x0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/5OR;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/7Wx;

    iget-wide v1, v3, LX/7Wx;->A06:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    iget-object v0, v3, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, p1, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EKH(LX/5QT;)V
    .locals 36

    const-string v23, "Hydrating "

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    move-object/from16 v4, p1

    iget-object v5, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string v0, "disk_read_start"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v2, LX/5Ob;->A06:LX/5OR;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v10, v3, LX/5OR;->A01:LX/5OP;

    const-string v1, "MDCore_MutationDiskIO_getAllPending"

    const v0, -0x737393b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, v10, LX/5OP;->A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    iget-object v0, v8, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_6

    :cond_0
    :try_start_3
    iget-object v0, v0, LX/1TJ;->A00:LX/5MB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/5MB;->isOpen()Z

    move-result v7

    :goto_0
    iget-object v6, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string v0, "database_query_start"

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "db_prewarmed_before_read"

    invoke-interface {v6, v5, v1, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;->A0L()LX/5OO;

    move-result-object v0

    iget-object v6, v0, LX/5OO;->A01:LX/3HT;

    const/4 v0, 0x5

    new-instance v5, LX/MoK;

    invoke-direct {v5, v0}, LX/MoK;-><init>(I)V

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v6, v5, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    iget-object v6, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string v0, "database_query_end"

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string/jumbo v0, "mutation_deserialization_start"

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, LX/1vQ;

    invoke-direct {v8, v0}, LX/1vQ;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7so;

    iget-object v1, v10, LX/5OP;->A01:LX/5OK;

    iget-object v6, v7, LX/7so;->A08:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/5OK;->A01(Ljava/lang/String;)Z

    move-result v0

    const-string v12, "MDCoreMutationStoreDiskIOImpl"

    if-nez v0, :cond_2

    iget-object v11, v10, LX/5OP;->A00:LX/Dtd;

    iget-object v5, v7, LX/7so;->A06:Ljava/lang/String;

    const-string/jumbo v1, "fromEntity: unknown mutation type="

    const-string v0, ", mutationId="

    invoke-static {v1, v6, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/7p4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v15, LX/7p4;->A00:Ljava/lang/Integer;

    :goto_3
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v15, LX/7p5;

    if-eqz v0, :cond_1

    check-cast v15, LX/7p5;

    iget-object v0, v15, LX/7p5;->A00:LX/7Wx;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v15, LX/7p4;

    if-eqz v0, :cond_7

    iget-wide v0, v7, LX/7so;->A02:J

    iget v14, v7, LX/7so;->A01:I

    iget-object v13, v7, LX/7so;->A07:Ljava/lang/String;

    iget v12, v7, LX/7so;->A00:I

    iget-object v5, v7, LX/7so;->A09:[B

    array-length v11, v5

    check-cast v15, LX/7p4;

    iget-object v7, v15, LX/7p4;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/7sk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/7sk;->A06:Ljava/lang/String;

    iput-wide v0, v5, LX/7sk;->A03:J

    iput v14, v5, LX/7sk;->A02:I

    iput-object v13, v5, LX/7sk;->A05:Ljava/lang/String;

    iput v12, v5, LX/7sk;->A01:I

    iput v11, v5, LX/7sk;->A00:I

    iput-object v7, v5, LX/7sk;->A04:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v0, LX/7zD;->A01:LX/ajK;

    iget-object v0, v7, LX/7so;->A09:[B

    sget-object v5, LX/ajK;->A02:LX/32Z;

    iget-object v1, v1, LX/ajK;->A01:LX/cHm;

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/c88;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v7, LX/7so;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v7, LX/7so;->A01:I

    move/from16 v30, v0

    iget-wide v0, v7, LX/7so;->A02:J

    move-wide/from16 v34, v0

    iget-object v0, v7, LX/7so;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/7so;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v7, LX/7so;->A00:I

    move/from16 v18, v0

    iget-wide v14, v7, LX/7so;->A03:J

    iget-object v13, v7, LX/7so;->A04:LX/7sf;

    if-eqz v13, :cond_4

    iget-object v11, v13, LX/7sf;->A04:[B

    if-eqz v11, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v5, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A03:LX/32Z;

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, LX/GNL;->A00:LX/GNL;

    invoke-virtual {v5, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    :try_start_9
    move-exception v5

    iget-object v1, v10, LX/5OP;->A00:LX/Dtd;

    const-string v0, "Failed to deserialize error info"

    invoke-interface {v1, v12, v0, v5}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    new-instance v0, LX/Ouw;

    invoke-direct {v0, v13, v1}, LX/Ouw;-><init>(LX/7sf;Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;)V

    :goto_5
    new-instance v5, LX/7Wx;

    move-object/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move/from16 v31, v18

    move-wide/from16 v32, v34

    move-wide/from16 v34, v14

    invoke-direct/range {v24 .. v35}, LX/7Wx;-><init>(LX/c88;LX/8Fp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    iget-object v1, v5, LX/7Wx;->A04:Ljava/lang/String;

    const-string/jumbo v0, "executing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "queued"

    iput-object v0, v5, LX/7Wx;->A04:Ljava/lang/String;

    :cond_5
    new-instance v15, LX/7p5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/7p5;->A00:LX/7Wx;

    goto/16 :goto_3

    :catch_1
    iget-object v1, v10, LX/5OP;->A00:LX/Dtd;

    const-string v0, "Failed to deserialize mutation from disk: type="

    invoke-static {v1, v0, v6, v12}, LX/5NB;->A1T(LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/7p4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_6
    throw v0

    :cond_8
    invoke-static {v8}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v12

    iget-object v6, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string/jumbo v0, "mutation_deserialization_end"

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v7, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7so;

    iget-object v0, v0, LX/7so;->A09:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v5, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sk;

    iget v0, v0, LX/7sk;->A00:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    goto :goto_8

    :cond_a
    sget-object v18, LX/faw;->A00:LX/faw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x29aa399c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v11, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string/jumbo v0, "in_memory_store_population_start"

    invoke-interface {v11, v10, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Wx;

    invoke-static {v0, v3}, LX/5OR;->A00(LX/7Wx;LX/5OR;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-object v11, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string/jumbo v0, "in_memory_store_population_end"

    invoke-interface {v11, v10, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v3

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x3f

    invoke-static {v1}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v10

    move-object/from16 v1, v17

    invoke-static {v1, v10}, LX/5RD;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v14

    const/16 v1, 0xb

    new-instance v10, LX/KEE;

    invoke-direct {v10, v1}, LX/KEE;-><init>(I)V

    move-object/from16 v1, v17

    invoke-static {v1, v10}, LX/5RD;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v13

    const/16 v10, 0x20

    new-instance v1, LX/SgU;

    invoke-direct {v1, v10}, LX/SgU;-><init>(I)V

    invoke-static {v9, v1}, LX/5RD;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v12

    const/16 v10, 0x21

    new-instance v1, LX/SgU;

    invoke-direct {v1, v10}, LX/SgU;-><init>(I)V

    invoke-static {v9, v1}, LX/5RD;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wx;

    iget v1, v1, LX/7Wx;->A00:I

    invoke-static {v15, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_d
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7sk;

    iget v1, v1, LX/7sk;->A01:I

    invoke-static {v10, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_e
    invoke-static {v10, v15}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_c
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wx;

    iget v1, v1, LX/7Wx;->A05:I

    invoke-static {v15, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    goto :goto_c

    :cond_10
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7sk;

    iget v9, v9, LX/7sk;->A02:I

    invoke-static {v1, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_11
    invoke-static {v1, v15}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v9

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/5RD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v20

    iput v15, v1, LX/5RD;->A00:I

    iput v0, v1, LX/5RD;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/5RD;->A01:I

    iput-wide v7, v1, LX/5RD;->A05:J

    iput-wide v5, v1, LX/5RD;->A06:J

    iput-object v14, v1, LX/5RD;->A0A:Ljava/util/Map;

    iput-object v13, v1, LX/5RD;->A09:Ljava/util/Map;

    iput-object v12, v1, LX/5RD;->A08:Ljava/util/Map;

    iput-object v11, v1, LX/5RD;->A07:Ljava/util/Map;

    iput v10, v1, LX/5RD;->A03:I

    iput v9, v1, LX/5RD;->A02:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/5RD;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v4, LX/5QT;->A01:I

    iget v6, v4, LX/5QT;->A00:I

    new-instance v5, LX/7Xl;

    invoke-direct {v5, v1, v4, v0}, LX/7Xl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v7, v6}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v2, LX/5Ob;->A02:LX/Dtd;

    move-object/from16 v18, v0

    const-string v10, "MDCoreMutationManagerImpl"

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v1, " mutations from disk"

    move-object/from16 v0, v23

    invoke-static {v0, v1, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v10, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v4, LX/5QT;->A01:I

    iget v1, v4, LX/5QT;->A00:I

    const-string v0, "dispatch_loop_start"

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Wx;

    invoke-direct {v2, v5}, LX/5Ob;->A01(LX/7Wx;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v1, v5, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    packed-switch v15, :pswitch_data_0

    const/16 v0, 0x238

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_10
    const-string v23, "Dropping mutation: id="

    const-string v25, " type="

    const-string v27, " reason="

    move-object/from16 v24, v1

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v28}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-interface {v0, v10, v12}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/5OR;->A05(Ljava/lang/String;)LX/7Wx;

    iget-object v12, v2, LX/5Ob;->A04:LX/5OZ;

    invoke-static {v12, v5}, LX/5OZ;->A02(LX/5OZ;LX/7Wx;)V

    iget-object v0, v12, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v13, v12, LX/5OZ;->A00:I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v14, v13, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v14

    const-string v1, "drop_reason"

    rsub-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_12

    const/16 v0, 0x238

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v14, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v13, "dropped"

    invoke-virtual {v14, v13}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v15

    iget-object v0, v12, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "lifecycle_state"

    iget-object v0, v5, LX/7Wx;->A04:Ljava/lang/String;

    invoke-interface {v15, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v15

    const-string/jumbo v1, "retry_count"

    iget v0, v5, LX/7Wx;->A00:I

    invoke-interface {v15, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v14}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x4

    invoke-static {v12, v5, v13, v0}, LX/5OZ;->A03(LX/5OZ;LX/7Wx;Ljava/lang/String;S)V

    add-int/lit8 v6, v6, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v11, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_f

    :cond_12
    const-string/jumbo v0, "unregistered_type"

    goto :goto_11

    :pswitch_0
    const-string/jumbo v11, "unregistered_type"

    goto/16 :goto_10

    :cond_13
    const/4 v1, 0x7

    new-instance v0, LX/MpH;

    invoke-direct {v0, v1}, LX/MpH;-><init>(I)V

    invoke-virtual {v3, v5, v0}, LX/5OR;->A02(LX/7Wx;Lkotlin/jvm/functions/Function1;)I

    move-result v27

    invoke-virtual {v3}, LX/5OR;->A01()I

    move-result v28

    iget-object v12, v2, LX/5Ob;->A04:LX/5OZ;

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/5Ob;->A03:LX/5OK;

    iget-object v11, v5, LX/7Wx;->A07:LX/c88;

    invoke-interface {v11}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5OK;->A01(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v1, v0}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0

    iget-object v0, v0, LX/7zD;->A02:LX/8DR;

    invoke-interface {v0, v5}, LX/8DR;->D2b(LX/7Wx;)LX/8DT;

    move-result-object v0

    const/16 v29, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v29, 0x0

    :cond_15
    iget-object v0, v2, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v30

    iget-object v1, v2, LX/5Ob;->A00:LX/5OU;

    if-eqz v1, :cond_16

    iget v0, v5, LX/7Wx;->A05:I

    invoke-virtual {v1, v0}, LX/5OU;->A00(I)Ljava/lang/String;

    move-result-object v26

    :goto_12
    move-object/from16 v23, v12

    move-object/from16 v24, v5

    invoke-virtual/range {v23 .. v30}, LX/5OZ;->A04(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v11}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v9, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_f

    :cond_16
    const/16 v26, 0x0

    goto :goto_12

    :cond_17
    new-instance v10, LX/5RF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/5RF;->A00:I

    iput v6, v10, LX/5RF;->A01:I

    iput-object v9, v10, LX/5RF;->A02:Ljava/util/Map;

    iput-object v8, v10, LX/5RF;->A03:Ljava/util/Map;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v6, v4, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v4, LX/5QT;->A01:I

    iget v3, v4, LX/5QT;->A00:I

    new-instance v1, LX/7Xl;

    move/from16 v0, v21

    invoke-direct {v1, v10, v4, v0}, LX/7Xl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v5, v3}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v2, LX/5Ob;->A05:LX/5OX;

    iget-object v0, v0, LX/5OX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EP;

    invoke-interface {v0}, LX/8EP;->FOc()V

    goto :goto_13

    :cond_18
    sget-object v1, LX/5RH;->A06:LX/5RH;

    iget-object v0, v2, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Wx;

    iget-wide v3, v7, LX/7Wx;->A01:J

    sub-long/2addr v3, v9

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_19

    iget-object v1, v7, LX/7Wx;->A04:Ljava/lang/String;

    const-string/jumbo v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v2, LX/5Ob;->A06:LX/5OR;

    iget-object v1, v7, LX/7Wx;->A08:Ljava/lang/String;

    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v5, LX/5OR;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit v5

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/5Ob;->A08:LX/DxS;

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v0, LX/MWj;

    move-object v11, v0

    move-object v12, v2

    move-wide v15, v3

    invoke-direct/range {v11 .. v16}, LX/MWj;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v5

    goto :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_1a
    monitor-exit v2

    return-void

    :catchall_1
    :try_start_10
    move-exception v1

    const v0, 0x4c746f1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_15
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public Eli(Ljava/lang/String;)V
    .locals 8

    const-string v1, "Skipping markLocallyCommitted: id="

    const-string v0, "Cannot mark locally committed - mutation not found in store: id="

    iget-object v7, p0, LX/5Ob;->A06:LX/5OR;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, p1}, LX/5OR;->A04(Ljava/lang/String;)LX/7Wx;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v2, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v1, "MDCoreMutationManagerImpl"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/7Wx;->A04:Ljava/lang/String;

    const-string/jumbo v0, "executing"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v2, "MDCoreMutationManagerImpl"

    invoke-static {v1, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (expected EXECUTING)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    return-void

    :cond_1
    :try_start_1
    const-string/jumbo v4, "persisted_to_external_task_queue"

    invoke-virtual {v7, v6, v4}, LX/5OR;->A07(LX/7Wx;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v2, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v1, "MDCoreMutationManagerImpl"

    const-string v0, "Locally committed mutation: id="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/5Ob;->A04:LX/5OZ;

    iget-object v0, p0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v0

    invoke-static {p0, v6}, LX/5Ob;->A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1, v3, v4, v0}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/7Wx;->A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0, v6, v5, v4}, LX/5Ob;->A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A08:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public GB3(Ljava/lang/String;)Z
    .locals 8

    const/4 v1, 0x0

    iget-object v2, p0, LX/5Ob;->A06:LX/5OR;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, LX/5OR;->A04(Ljava/lang/String;)LX/7Wx;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/7Wx;->A04:Ljava/lang/String;

    const-string/jumbo v6, "failed_transient"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, v7, LX/7Wx;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/7Wx;->A01:J

    const-string/jumbo v5, "queued"

    invoke-virtual {v2, v7, v5}, LX/5OR;->A07(LX/7Wx;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v4, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v3, "MDCoreMutationManagerImpl"

    iget-object v0, v7, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Manual retry requeued mutation: id="

    const-string v0, " type="

    invoke-static {v1, p1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v6, v5}, LX/5Ob;->A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A07:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Gge(Ljava/lang/String;)V
    .locals 7

    const-string v0, "Cannot succeed mutation - not found in store: id="

    iget-object v3, p0, LX/5Ob;->A06:LX/5OR;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, LX/5OR;->A04(Ljava/lang/String;)LX/7Wx;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v2, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v1, "MDCoreMutationManagerImpl"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v5, v6, LX/7Wx;->A04:Ljava/lang/String;

    const-string/jumbo v4, "succeeded"

    invoke-virtual {v3, v6, v4}, LX/5OR;->A07(LX/7Wx;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v2, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v1, "MDCoreMutationManagerImpl"

    const-string v0, "Succeeded mutation: id="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/5Ob;->A04:LX/5OZ;

    iget-object v0, p0, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v0

    invoke-static {p0, v6}, LX/5Ob;->A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1, v3, v4, v0}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/7Wx;->A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0, v6, v5, v4}, LX/5Ob;->A04(LX/5Ob;LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5RH;->A0C:LX/5RH;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public start()V
    .locals 6

    iget-object v4, p0, LX/5Ob;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/5Ob;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/5Ob;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/5Ob;->A01:LX/5Oa;

    const/16 v0, 0x37

    new-instance v3, LX/KDU;

    invoke-direct {v3, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/5Oa;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    iget-object v0, v5, LX/5Oa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xf

    new-instance v1, LX/7Y0;

    invoke-direct {v1, v3, v5, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v5, LX/5Oa;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v3, p0, LX/5Ob;->A08:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/7YL;

    invoke-direct {v0, p0, v2, v1}, LX/7YL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public stop()V
    .locals 4

    iget-object v3, p0, LX/5Ob;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/5Ob;->A0B:Z

    iget-object v2, p0, LX/5Ob;->A02:LX/Dtd;

    const-string v1, "MDCoreMutationManagerImpl"

    const-string v0, "Stopping mutation manager"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/5Ob;->A01:LX/5Oa;

    iget-object v0, v2, LX/5Oa;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/5Oa;->A00:LX/8EU;

    iget-object v0, p0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/5Ob;->A08:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
