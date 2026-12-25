.class public final LX/CQ0;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/5n9;

.field public final A03:LX/B6d;

.field public final A04:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

.field public final A05:LX/fQJ;

.field public final A06:LX/VcI;

.field public final A07:Z

.field public final A08:LX/1HM;

.field public final A09:LX/DsC;

.field public final A0A:LX/DtG;

.field public final A0B:LX/Dt9;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/B6d;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/DsC;LX/fQJ;LX/DtG;LX/Dt9;LX/VcI;Ljava/lang/String;ZZZZZ)V
    .locals 1

    invoke-static {p12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/CQ0;->A06:LX/VcI;

    iput-object p2, p0, LX/CQ0;->A08:LX/1HM;

    iput-object p6, p0, LX/CQ0;->A04:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    iput-object p12, p0, LX/CQ0;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/CQ0;->A05:LX/fQJ;

    iput-object p9, p0, LX/CQ0;->A0A:LX/DtG;

    iput-object p10, p0, LX/CQ0;->A0B:LX/Dt9;

    iput-object p7, p0, LX/CQ0;->A09:LX/DsC;

    iput-boolean p13, p0, LX/CQ0;->A0D:Z

    iput-object p5, p0, LX/CQ0;->A03:LX/B6d;

    iput-object p4, p0, LX/CQ0;->A02:LX/5n9;

    iput-boolean p14, p0, LX/CQ0;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/CQ0;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/CQ0;->A0G:Z

    iput-object p3, p0, LX/CQ0;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/CQ0;->A0E:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7edd5fd1

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x17d

    new-instance v3, LX/Sg6;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x7edd5fd2

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v8, v0, LX/CQ0;->A04:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v3, LX/VNo;

    invoke-direct {v3, v9, v0, v4}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x7edd5fd3

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2d

    new-instance v3, LX/Sjs;

    invoke-direct {v3, v9, v0, v4}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-wide v4, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v17

    const v3, 0x7edd5fd4

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x4b7

    invoke-static {v1, v7, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x7edd5fd5

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x9e

    new-instance v3, LX/SkV;

    invoke-direct {v3, v10, v8}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, 0x7edd5fd6

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/2KW;->A08()V

    new-instance v13, LX/DeE;

    invoke-direct {v13, v0, v6, v4, v5}, LX/DeE;-><init>(LX/CQ0;Ljava/util/List;J)V

    iget-object v5, v0, LX/CQ0;->A06:LX/VcI;

    invoke-interface {v5}, LX/VcI;->DD3()LX/ArV;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    sget-object v4, LX/AvX;->A01:LX/2Ri;

    invoke-virtual {v8, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AvX;

    if-eqz v9, :cond_0

    iget-object v4, v0, LX/CQ0;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const v4, 0x7edd5fd7

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x4b6

    invoke-static {v1, v7, v4}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7

    if-eqz v8, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v4, v9, LX/AvX;->A00:Z

    invoke-static {v4, v14}, LX/002;->A0y(II)Z

    move-result v37

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v37

    :goto_0
    new-instance v12, LX/S1N;

    invoke-direct {v12, v7, v0, v8}, LX/S1N;-><init>(LX/2Zw;LX/CQ0;Z)V

    new-instance v15, LX/DeD;

    invoke-direct {v15, v0, v6}, LX/DeD;-><init>(LX/CQ0;Ljava/util/List;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v54, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v26, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    iget-object v4, v0, LX/CQ0;->A08:LX/1HM;

    invoke-virtual {v7, v4}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v7, v11}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    iget-boolean v4, v0, LX/CQ0;->A0E:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v3, v3, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    if-nez v4, :cond_3

    invoke-static/range {v39 .. v39}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v4, 0x7f1a0049

    invoke-static {v1, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v17, :cond_7

    iget-object v4, v0, LX/CQ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v4

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    iget-object v4, v0, LX/CQ0;->A0C:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, LX/CQ0;->A0A:LX/DtG;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/CQ0;->A0B:LX/Dt9;

    iget-object v11, v0, LX/CQ0;->A09:LX/DsC;

    invoke-interface/range {v16 .. v16}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    const/16 v6, 0x126

    invoke-virtual {v9, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, LX/CQ0;->A03:LX/B6d;

    const/16 v33, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/16 v33, 0x1

    :cond_5
    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v4, v6}, LX/Dt9;->B4i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v36

    iget-boolean v9, v0, LX/CQ0;->A0F:Z

    if-eqz v9, :cond_6

    invoke-interface {v4, v6}, LX/Dt9;->CpB(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    :cond_6
    iget-boolean v10, v0, LX/CQ0;->A0G:Z

    const/16 v31, 0x5

    new-instance v27, LX/DeH;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/BeI;

    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v28, v4

    move-object/from16 v30, v21

    move/from16 v32, v2

    move/from16 v34, v9

    move/from16 v35, v14

    move/from16 v38, v10

    move-object/from16 v18, v6

    move-object/from16 v21, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v38}, LX/BeI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/Dsq;LX/Dsq;LX/Dsr;LX/DtG;LX/Dqu;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    const/16 v4, 0x126

    invoke-virtual {v6, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v4, v0, LX/CQ0;->A0D:Z

    if-eqz v4, :cond_8

    if-eqz v17, :cond_8

    iget-object v4, v0, LX/CQ0;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/CQ0;->A09:LX/DsC;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/CQ0;->A0A:LX/DtG;

    invoke-interface {v9, v5, v6, v2}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v6, 0x7f144df1

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v0, LX/CQ0;->A0B:LX/Dt9;

    invoke-interface {v0, v5}, LX/Dt9;->B4i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v17, 0x7f1a000a

    new-instance v0, LX/AMm;

    move-object v10, v0

    move-object v13, v3

    move-object v14, v15

    move-object v15, v4

    move/from16 v18, v17

    invoke-direct/range {v10 .. v18}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v7

    move/from16 v49, v2

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v8

    move/from16 v59, v2

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_9
    sget-object v54, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
