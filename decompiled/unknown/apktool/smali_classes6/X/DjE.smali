.class public final LX/DjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDCoreE2eeMediaMessagePrefetcher$maybePrefetchForNewMessage$prefetchRunnable$1"


# instance fields
.field public final synthetic A00:LX/D1C;

.field public final synthetic A01:LX/Bvk;


# direct methods
.method public constructor <init>(LX/D1C;LX/Bvk;)V
    .locals 0

    iput-object p1, p0, LX/DjE;->A00:LX/D1C;

    iput-object p2, p0, LX/DjE;->A01:LX/Bvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/DjE;->A00:LX/D1C;

    iget-object v5, v0, LX/DjE;->A01:LX/Bvk;

    iget-object v0, v2, LX/D1C;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cya;

    const/4 v1, 0x0

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v3

    invoke-virtual {v3}, LX/Bvp;->A07()LX/C2s;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Bvp;->A08()LX/C2t;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_0
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    :goto_0
    const/4 v7, 0x0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D3V;

    iget-boolean v0, v1, LX/D3V;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    iget-object v5, v2, LX/D1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/D3V;->A02:Ljava/lang/String;

    sget-object v0, LX/DME;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/7Ch;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v19, LX/8Wo;->A02:LX/8Wo;

    const-wide/16 v22, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v17 .. v23}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    iget-object v12, v2, LX/D1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v1, LX/D3V;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/D3V;->A03:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v14, v15

    :cond_7
    sget-object v0, LX/DME;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Ch;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object/from16 v15, v21

    :cond_9
    sget-object v13, LX/8Wo;->A06:LX/8Wo;

    const-wide/16 v16, 0x0

    invoke-virtual/range {v11 .. v17}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3V;

    iget-boolean v0, v0, LX/D3V;->A04:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a170083442aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_c
    iget-object v11, v4, LX/Cya;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/DSc;->A00(LX/Bvk;)LX/D1a;

    move-result-object v13

    iget-object v3, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x69153e76

    invoke-interface {v3, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_19

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/C2u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v5}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v6, v4, v0}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v4

    invoke-static {v5}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v19

    const v0, 0x2683ac9d

    invoke-interface {v5, v0}, LX/PVN;->BSe(I)J

    move-result-wide v20

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_e
    :goto_3
    const v0, 0x6be2dc6

    invoke-interface {v5, v0}, LX/PVN;->BSd(I)I

    const v0, -0x48c76ed9

    invoke-interface {v5, v0}, LX/PVN;->BSd(I)I

    const v0, 0x2a4b7e8f

    invoke-interface {v5, v0}, LX/PVN;->BSd(I)I

    const v0, 0x555597e

    invoke-interface {v5, v0}, LX/PVN;->BSd(I)I

    const v0, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v5, v0}, LX/PVN;->BSe(I)J

    const v0, 0x5fd5c31

    invoke-interface {v5, v0}, LX/PVN;->BSa(I)Z

    invoke-interface {v5, v0}, LX/PVN;->hasFieldValue(I)Z

    const v0, -0x49cc5400

    invoke-interface {v5, v0}, LX/PVN;->BSd(I)I

    const v0, -0x371384ea

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DPA;->A02(Ljava/lang/String;)[B

    const v0, -0x48b6db5f

    invoke-interface {v5, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v5, v4, LX/D1U;->A02:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_4
    const/16 v19, 0x1

    :goto_5
    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-static/range {v11 .. v20}, LX/DSc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/D1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/CyZ;

    move-result-object v0

    iget-object v0, v0, LX/CyZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l0k;

    invoke-interface {v6}, LX/l0k;->BAk()I

    move-result v3

    sget-object v0, LX/8Wu;->A07:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-eq v3, v0, :cond_10

    sget-object v0, LX/8Wu;->A0A:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-eq v3, v0, :cond_10

    sget-object v0, LX/8Wu;->A0B:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-eq v3, v0, :cond_10

    sget-object v0, LX/8Wu;->A02:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-ne v3, v0, :cond_13

    invoke-interface {v6}, LX/l0k;->CaN()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v0, "image/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_14

    :cond_10
    invoke-interface {v6}, LX/l0k;->BXe()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/l0k;->D0S()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/l0k;->D16()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v8

    invoke-interface {v6}, LX/l0k;->D0Y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v7

    invoke-interface {v6}, LX/l0k;->BAk()I

    move-result v4

    sget-object v0, LX/8Wu;->A0A:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-eq v4, v0, :cond_11

    sget-object v0, LX/8Wu;->A0B:LX/8Wu;

    iget v3, v0, LX/8Wu;->value:I

    const/4 v0, 0x0

    if-ne v4, v3, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/D3V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/D3V;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/D3V;->A03:Ljava/lang/String;

    iput v8, v6, LX/D3V;->A01:I

    iput v7, v6, LX/D3V;->A00:I

    iput-boolean v0, v6, LX/D3V;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    sget-object v0, LX/8Wu;->A0C:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-ne v3, v0, :cond_f

    :cond_14
    invoke-interface {v6}, LX/l0k;->D0S()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/l0k;->D16()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    invoke-interface {v6}, LX/l0k;->D0Y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    new-instance v6, LX/D3V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/D3V;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/D3V;->A03:Ljava/lang/String;

    iput v3, v6, LX/D3V;->A01:I

    iput v0, v6, LX/D3V;->A00:I

    iput-boolean v1, v6, LX/D3V;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    :cond_17
    iget-object v4, v4, LX/D1U;->A02:Ljava/lang/String;

    if-eqz v4, :cond_19

    const-string v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_19

    goto/16 :goto_4

    :cond_18
    invoke-static/range {v14 .. v21}, LX/DPA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/D1U;

    goto/16 :goto_3

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0xc184

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    iget-object v0, v2, LX/D1C;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v23

    invoke-static {v3}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v20

    const-string v22, "MDCoreE2eeMediaMessagePrefetcher"

    new-instance v15, LX/6GI;

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v24}, LX/6GI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;J)V

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/16 v20, 0x1

    :goto_a
    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v9, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v10, 0x1

    if-gez v10, :cond_1d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/D3V;

    if-eqz v9, :cond_1e

    iget v5, v0, LX/D3V;->A01:I

    if-lez v5, :cond_1e

    iget v3, v0, LX/D3V;->A00:I

    if-lez v3, :cond_1e

    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v14, LX/6gu;

    invoke-direct {v14, v5, v3, v1, v0}, LX/6gu;-><init>(IIFF)V

    :goto_d
    iget-object v0, v2, LX/D1C;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A4Q;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    goto :goto_e

    :cond_1e
    move-object/from16 v14, v21

    goto :goto_d

    :goto_e
    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/A4Q;->A00(LX/A4Q;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6GF;

    iget-object v12, v2, LX/D1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v22 .. v22}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    sget-object v16, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A02:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v1, 0x6

    new-instance v0, LX/SiM;

    invoke-direct {v0, v2, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, LX/6GF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6gu;LX/6GI;Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Z

    move v10, v6

    goto :goto_c

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/D3V;

    iget v0, v1, LX/D3V;->A01:I

    if-lez v0, :cond_20

    iget v0, v1, LX/D3V;->A00:I

    if-lez v0, :cond_20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a1700214407L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v20, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_23
    return-void
.end method
