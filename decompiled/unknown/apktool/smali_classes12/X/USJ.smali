.class public final LX/USJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Uku;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/Map;Z)Lcom/google/common/collect/ImmutableList;
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    invoke-static {v9, v1, v5, v11}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v8, v5, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v5, LX/Uku;->A03:Ljava/lang/String;

    const v0, 0xc4eb

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7WJ;

    const v0, 0xc39f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_1

    invoke-static {v11, v4}, LX/UWl;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)LX/UWl;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, v6, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7WH;

    iget-object v0, v2, LX/7WJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    monitor-enter v5

    goto/16 :goto_8

    :cond_1
    const/16 v17, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_2

    :goto_0
    check-cast v10, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100d90013126aL    # 7.7483260260125E-304

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_4

    iget-boolean v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    sget-object v15, LX/Trb;->A02:LX/Trb;

    const-string v20, ""

    new-instance v14, LX/UWl;

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v21, v9

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v24}, LX/UWl;-><init>(LX/Trb;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    invoke-virtual {v3, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    const/4 v7, 0x0

    if-eqz v10, :cond_6

    invoke-static {v8, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_8

    sget-object v15, LX/Trb;->A04:LX/Trb;

    :goto_1
    new-instance v0, LX/UWl;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/UWl;-><init>(LX/Trb;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v7, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez p5, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_9

    sget-object v15, LX/Trb;->A06:LX/Trb;

    goto :goto_1

    :cond_9
    sget-object v15, LX/Trb;->A05:LX/Trb;

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-nez v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v9, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v10, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    const/4 v8, 0x1

    const/16 p1, 0x0

    if-eqz v10, :cond_13

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v0}, LX/7WJ;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result p2

    :cond_e
    :goto_5
    move-object/from16 v12, p4

    if-eqz p4, :cond_12

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_12

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/messaging/montage/model/MontageCard;

    :goto_6
    iget-object v1, v5, LX/Uku;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_f

    const/16 p1, 0x1

    :cond_f
    iget-boolean v0, v2, LX/7WJ;->A01:Z

    iget-boolean v1, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v1, :cond_10

    sget-object v19, LX/Trb;->A04:LX/Trb;

    :goto_7
    new-instance v1, LX/UWl;

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move/from16 p0, v7

    move/from16 p3, v0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, LX/UWl;-><init>(LX/Trb;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    if-eqz v10, :cond_11

    sget-object v19, LX/Trb;->A06:LX/Trb;

    goto :goto_7

    :cond_11
    sget-object v19, LX/Trb;->A05:LX/Trb;

    goto :goto_7

    :cond_12
    move-object/from16 v21, v17

    goto :goto_6

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_14

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_15

    :cond_14
    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v0}, LX/7WJ;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_e

    :cond_15
    const/16 p2, 0x0

    goto :goto_5

    :goto_8
    :try_start_0
    invoke-static {v5}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x54167e

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "PeopleMontageTrayRenderTTILogger"

    const/16 v0, 0x658

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {v5}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "number_of_video_tiles"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v5

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
