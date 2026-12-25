.class public final LX/A5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/8uq;

.field public final A06:LX/A5C;

.field public final A07:LX/2uJ;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:LX/fag;

.field public final A0A:LX/PRM;

.field public final A0B:LX/fLg;

.field public final A0C:LX/BU9;

.field public final A0D:LX/BU9;

.field public final A0E:LX/BVm;

.field public final A0F:LX/PU8;

.field public final A0G:LX/8wy;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/A5C;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/BU9;LX/BU9;LX/BVm;LX/PU8;LX/8wy;FFIZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/A5F;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p11, p0, LX/A5F;->A0E:LX/BVm;

    move/from16 v0, p16

    iput v0, p0, LX/A5F;->A02:I

    iput-object p13, p0, LX/A5F;->A0G:LX/8wy;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/A5F;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/A5F;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/A5F;->A0H:Z

    iput-object p3, p0, LX/A5F;->A05:LX/8uq;

    iput-object p9, p0, LX/A5F;->A0C:LX/BU9;

    iput-object p10, p0, LX/A5F;->A0D:LX/BU9;

    iput-object p4, p0, LX/A5F;->A06:LX/A5C;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/A5F;->A0I:Z

    iput-object p5, p0, LX/A5F;->A07:LX/2uJ;

    iput p14, p0, LX/A5F;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/A5F;->A01:F

    iput-object p2, p0, LX/A5F;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/A5F;->A0B:LX/fLg;

    iput-object p12, p0, LX/A5F;->A0F:LX/PU8;

    iput-object p7, p0, LX/A5F;->A09:LX/fag;

    iput-object p1, p0, LX/A5F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/A5F;->A0L:Z

    sget-object v0, LX/9E1;->A0l:LX/9E1;

    iput-object v0, p0, LX/A5F;->A0A:LX/PRM;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/A5F;->A0A:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/6vB;

    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v8

    invoke-interface {v8}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6uq;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uq;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/6uq;->A00:LX/5pq;

    :goto_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/A5F;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/5pq;->A00()Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v41, 0x0

    :cond_1
    iget-object v2, v3, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/Plt;->A05:LX/6q5;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2
    :goto_1
    iget-object v1, v7, LX/A5F;->A0E:LX/BVm;

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->Dj4(Landroid/content/Context;)I

    move-result v37

    iget-object v9, v7, LX/A5F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/8xw;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v43

    iget-object v1, v7, LX/A5F;->A0C:LX/BU9;

    const/16 v28, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_3
    move-object/from16 v1, v28

    :cond_4
    iget-object v6, v7, LX/A5F;->A0D:LX/BU9;

    if-eqz v6, :cond_5

    invoke-interface {v6, v4}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    move-object/from16 v28, v6

    :cond_5
    iget-object v0, v7, LX/A5F;->A06:LX/A5C;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/A5F;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/A5F;->A05:LX/8uq;

    move-object/from16 v20, v0

    iget-object v6, v7, LX/A5F;->A0G:LX/8wy;

    iget v5, v7, LX/A5F;->A02:I

    invoke-virtual {v6, v9, v2, v5}, LX/8wy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)LX/22u;

    move-result-object v24

    iget-boolean v0, v7, LX/A5F;->A0K:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/A5F;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    const/16 v40, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v40, 0x1

    :cond_7
    iget-boolean v0, v7, LX/A5F;->A0J:Z

    move/from16 v18, v0

    iget-boolean v15, v7, LX/A5F;->A0H:Z

    iget-object v14, v3, LX/6vB;->A06:Ljava/lang/String;

    iget v13, v7, LX/A5F;->A00:F

    iget v12, v7, LX/A5F;->A01:F

    iget-object v0, v7, LX/A5F;->A07:LX/2uJ;

    if-nez v0, :cond_8

    sget-object v0, LX/2uJ;->A02:LX/2uJ;

    :cond_8
    iget-object v11, v7, LX/A5F;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-boolean v8, v3, LX/6vB;->A0C:Z

    const/16 v44, 0x1

    if-nez v8, :cond_a

    :cond_9
    const/16 v44, 0x0

    :cond_a
    iget-object v10, v7, LX/A5F;->A0B:LX/fLg;

    iget-object v8, v7, LX/A5F;->A0F:LX/PU8;

    invoke-interface {v8}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v17

    iget-object v8, v7, LX/A5F;->A09:LX/fag;

    iget-boolean v7, v7, LX/A5F;->A0L:Z

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v45

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v46

    new-instance v16, LX/A5G;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v5

    move/from16 v38, v18

    move/from16 v39, v15

    move/from16 v42, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v46}, LX/A5G;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/A5C;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;LX/fag;LX/fLg;LX/BU9;LX/BU9;LX/6vB;LX/VcI;LX/BRp;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FFIIZZZZZZZZZ)V

    return-object v16

    :cond_b
    iget v0, v7, LX/A5F;->A02:I

    invoke-static {v0}, LX/9ZQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, LX/Plt;->A05:LX/6q5;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    new-instance v1, LX/5pq;

    invoke-direct {v1, v2, v2, v2, v2}, LX/5pq;-><init>(ZZZZ)V

    goto/16 :goto_0
.end method
