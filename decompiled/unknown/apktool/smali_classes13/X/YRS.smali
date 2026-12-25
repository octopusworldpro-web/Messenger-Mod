.class public final LX/YRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p9, p0, LX/YRS;->$t:I

    iput-object p3, p0, LX/YRS;->A04:Ljava/lang/Object;

    iput p7, p0, LX/YRS;->A00:I

    iput p8, p0, LX/YRS;->A01:I

    iput-object p6, p0, LX/YRS;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/YRS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/YRS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YRS;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/YRS;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/YRS;->$t:I

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/YRS;->A02:Ljava/lang/Object;

    check-cast v4, LX/Xde;

    iget-object v3, v1, LX/YRS;->A07:Ljava/lang/Object;

    check-cast v3, LX/Yip;

    iget-object v10, v1, LX/YRS;->A03:Ljava/lang/Object;

    check-cast v10, LX/8P1;

    iget-object v9, v1, LX/YRS;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v1, LX/YRS;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v14, v1, LX/YRS;->A01:I

    iget-object v2, v1, LX/YRS;->A05:Ljava/lang/Object;

    check-cast v2, LX/1Jn;

    iget v12, v1, LX/YRS;->A00:I

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v16

    if-eqz v16, :cond_0

    const-string v6, "NtAsyncActionQuery: "

    const/16 v1, 0x24

    const-string v0, ""

    invoke-interface {v3, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    const/16 v20, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "params"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/1KH;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5e

    div-int/lit16 v0, v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "profile_image_size"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v6, 0x31

    const-string v0, ""

    invoke-interface {v3, v6, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "feed_story_render_location"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_shorts_location"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x1

    const-string v0, "include_image_ranges"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "fetch_messenger_contact"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x3a

    invoke-interface {v3, v0, v5}, LX/Yip;->getInt(II)I

    move-result v15

    const/16 v0, 0x3b

    invoke-interface {v3, v0, v5}, LX/Yip;->getInt(II)I

    move-result v7

    const-class v18, LX/WRC;

    sget-object v22, LX/JkT;->A00:LX/JkT;

    const v23, -0x6549aa06

    const-wide v25, 0xb7481308L

    const-string v19, "NativeTemplateAsyncQuery"

    const-string v21, "fbandroid"

    new-instance v0, LX/1K3;

    move-wide/from16 v27, v25

    move/from16 v29, v5

    move-object/from16 v17, v0

    move/from16 v24, v5

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/Vlp;->A0j(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v11

    const v1, 0x6771e9f5

    invoke-static {v0, v11, v1}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v11

    const/16 v0, 0x41

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graph_query"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1KO;->A04:LX/1KO;

    :goto_1
    iput-object v0, v11, LX/3Fu;->A07:LX/1KO;

    :cond_2
    if-eqz v15, :cond_7

    if-eqz v7, :cond_7

    int-to-long v0, v7

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0E(J)V

    :goto_2
    invoke-static {v10}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    const-string v0, "query_start"

    invoke-static {v4, v3, v0, v12}, LX/Xde;->A00(LX/Xde;LX/Yip;Ljava/lang/String;I)V

    invoke-static {v10}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    if-eqz v15, :cond_3

    if-nez v7, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010431005b3a4bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v5}, LX/1K5;->A0I(Z)V

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81022b001916adL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1402c

    invoke-static {v13, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11, v13, v6}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    if-eqz v16, :cond_6

    invoke-static {}, LX/1oI;->A00()V

    :cond_6
    invoke-interface {v3}, LX/Yip;->BRe()I

    move-result v23

    new-instance v1, LX/Y7z;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v22, v12

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/Y7z;-><init>(LX/1Jn;LX/Xde;LX/Yip;LX/8P1;Ljava/util/List;Ljava/util/List;III)V

    iget-object v0, v4, LX/Xde;->A0A:LX/13X;

    invoke-static {v0, v1, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v5

    :cond_7
    invoke-virtual {v11}, LX/1K5;->A0B()V

    goto :goto_2

    :cond_8
    const-string v0, "zero_rating_bootstrap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1KO;->A05:LX/1KO;

    goto/16 :goto_1

    :cond_9
    const-string v0, "unknown"

    goto/16 :goto_0

    :cond_a
    iget-object v13, v1, LX/YRS;->A04:Ljava/lang/Object;

    check-cast v13, LX/XIF;

    iget v0, v1, LX/YRS;->A00:I

    move/from16 v27, v0

    iget v12, v1, LX/YRS;->A01:I

    iget-object v8, v1, LX/YRS;->A07:Ljava/lang/Object;

    check-cast v8, LX/YoU;

    iget-object v7, v1, LX/YRS;->A02:Ljava/lang/Object;

    check-cast v7, LX/Vmz;

    iget-object v11, v1, LX/YRS;->A03:Ljava/lang/Object;

    check-cast v11, LX/WsD;

    iget-object v6, v1, LX/YRS;->A05:Ljava/lang/Object;

    check-cast v6, LX/Xdt;

    iget-object v10, v13, LX/XIF;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v3, v13, LX/XIF;->A0A:LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v10

    if-nez v3, :cond_10

    iget-object v15, v13, LX/XIF;->A06:Ljava/util/List;

    invoke-static {v15}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v5, v14, :cond_e

    iget-object v0, v13, LX/XIF;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/VtT;

    iget-object v0, v13, LX/XIF;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2aN;

    iget-wide v2, v0, LX/2aN;->A00:J

    move-wide/from16 v25, v2

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vtq;

    iget-object v3, v0, LX/Vtq;->A00:LX/Yic;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Vmz;

    iget v2, v3, LX/Vmz;->A04:I

    const-string v0, "CellLayout"

    invoke-static {v0, v2}, LX/VwW;->A00(Ljava/lang/String;I)Z

    move-result v16

    :try_start_1
    sget-object v17, LX/VuD;->A00:LX/VuD;

    iget-object v2, v13, LX/XIF;->A02:LX/8P1;

    if-eqz v2, :cond_d

    iget-object v0, v13, LX/XIF;->A03:LX/Xdt;

    move-object/from16 v21, v0

    iget v0, v13, LX/XIF;->A01:I

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v0

    move-wide/from16 v23, v25

    invoke-virtual/range {v17 .. v24}, LX/VuD;->A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;

    move-result-object v0

    if-eqz v16, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/Vrk;->A00()V

    :cond_b
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v13, LX/XIF;->A00:I

    const/4 v2, 0x1

    iget-object v0, v0, LX/VtT;->A03:LX/2bL;

    if-ne v3, v2, :cond_c

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v0

    :goto_4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v0

    goto :goto_4

    :cond_d
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    invoke-static {v9, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    monitor-enter v10

    :try_start_3
    iget-object v0, v13, LX/XIF;->A0A:LX/0Cn;

    if-nez v0, :cond_f

    iput-object v3, v13, LX/XIF;->A0A:LX/0Cn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_f
    monitor-exit v10

    :cond_10
    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v10

    move/from16 v0, v27

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VtT;

    const/4 v3, 0x1

    iget-object v2, v4, LX/VtT;->A03:LX/2bL;

    if-ne v12, v3, :cond_19

    invoke-virtual {v2}, LX/2bL;->A00()I

    move-result v0

    :goto_5
    const/4 v13, 0x0

    if-eq v0, v10, :cond_1b

    if-ne v12, v3, :cond_18

    invoke-virtual {v2}, LX/2bL;->A01()I

    move-result v3

    :goto_6
    const/4 v2, 0x0

    const v0, 0x3ffffffe    # 1.9999998f

    if-ge v3, v2, :cond_17

    const/4 v9, 0x0

    :cond_11
    :goto_7
    if-ge v10, v2, :cond_16

    const/4 v5, 0x0

    :cond_12
    :goto_8
    if-ne v9, v3, :cond_13

    if-eq v5, v10, :cond_14

    :cond_13
    const-string v0, "Recompute size out of supported range; clamped. raw=("

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") clamped=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") scrollDirection="

    invoke-static {v0, v3, v12}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/YoU;->DCx()LX/8P1;

    move-result-object v2

    const-string v0, "GridCollectionMeasureHelperDefaultMode"

    invoke-static {v2, v0, v3, v13}, LX/Vsh;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v11, :cond_15

    iget-object v13, v11, LX/WsD;->A02:LX/VtT;

    :cond_15
    sget-wide v2, LX/2aN;->A01:J

    invoke-static {v9, v9, v5, v5}, LX/2aO;->A05(IIII)J

    move-result-wide v18

    iget v2, v7, LX/Vmz;->A04:I

    const-string v0, "CellLayout"

    invoke-static {v0, v2}, LX/VwW;->A00(Ljava/lang/String;I)Z

    move-result v2

    goto :goto_9

    :cond_16
    move v5, v10

    if-le v10, v0, :cond_12

    const v5, 0x3ffffffe    # 1.9999998f

    goto :goto_8

    :cond_17
    move v9, v3

    if-le v3, v0, :cond_11

    const v9, 0x3ffffffe    # 1.9999998f

    goto :goto_7

    :cond_18
    move v3, v10

    invoke-virtual {v2}, LX/2bL;->A00()I

    move-result v10

    goto :goto_6

    :cond_19
    invoke-virtual {v2}, LX/2bL;->A01()I

    move-result v0

    goto :goto_5

    :goto_9
    :try_start_4
    sget-object v12, LX/VuD;->A00:LX/VuD;

    invoke-interface {v8}, LX/YoU;->DCx()LX/8P1;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-interface {v8}, LX/YoU;->CJr()I

    move-result v17

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v19}, LX/VuD;->A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;

    move-result-object v0

    if-eqz v2, :cond_1c

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1d

    goto :goto_a

    :catchall_1
    move-exception v0

    if-eqz v16, :cond_1d

    :goto_a
    invoke-static {}, LX/Vrk;->A00()V

    throw v0

    :cond_1b
    new-instance v3, LX/WsD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/WsD;->A01:LX/VtT;

    iput-object v13, v3, LX/WsD;->A02:LX/VtT;

    iput-object v4, v3, LX/WsD;->A00:LX/VtT;

    goto :goto_c

    :goto_b
    invoke-static {}, LX/Vrk;->A00()V

    :cond_1c
    new-instance v3, LX/WsD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/WsD;->A01:LX/VtT;

    iput-object v0, v3, LX/WsD;->A02:LX/VtT;

    iput-object v0, v3, LX/WsD;->A00:LX/VtT;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/YRS;->A06:Ljava/lang/Object;

    check-cast v0, LX/W3f;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/W3f;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    :try_start_5
    iget v0, v7, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    iget-object v5, v3, LX/WsD;->A00:LX/VtT;

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v2

    :cond_1d
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method
