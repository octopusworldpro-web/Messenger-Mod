.class public final LX/6zg;
.super LX/3Gi;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceBannerNotification"


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/BPT;

.field public A03:LX/BPT;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/Bq2;

.field public A06:LX/8Gc;

.field public A07:LX/Mm8;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/7r9;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/Mfz;

.field public final A0Q:LX/6zo;

.field public final A0R:LX/6zo;

.field public final A0S:LX/6zo;

.field public final A0T:LX/6zo;

.field public final A0U:LX/6zq;

.field public final A0V:LX/6zp;

.field public final A0W:LX/6zm;

.field public final A0X:LX/6zj;

.field public final A0Y:LX/6zk;

.field public final A0Z:LX/6zk;

.field public final A0a:LX/6zx;

.field public final A0b:LX/6zz;

.field public final A0c:LX/6zy;

.field public final A0d:LX/6zl;

.field public final A0e:LX/6zv;

.field public final A0f:LX/700;

.field public final A0g:LX/6zu;

.field public final A0h:LX/6zi;

.field public final A0i:LX/6zh;

.field public final A0j:Ljava/lang/String;

.field public final A0k:LX/0cF;

.field public final A0l:LX/1J3;

.field public final A0m:LX/6zt;

.field public final A0n:LX/6zr;

.field public final A0o:LX/6zs;

.field public final A0p:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 54

    const-string v0, "MarketplaceBannerNotification"

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p1

    iput-object v13, v8, LX/6zg;->A0E:Landroid/content/Context;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iput-object v0, v8, LX/6zg;->A0l:LX/1J3;

    new-instance v7, LX/6zh;

    invoke-direct {v7}, LX/6zh;-><init>()V

    iput-object v7, v8, LX/6zg;->A0i:LX/6zh;

    new-instance v6, LX/6zi;

    invoke-direct {v6}, LX/6zi;-><init>()V

    iput-object v6, v8, LX/6zg;->A0h:LX/6zi;

    const v1, 0xc275

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0I:LX/13Y;

    new-instance v5, LX/6zj;

    invoke-direct {v5}, LX/6zj;-><init>()V

    iput-object v5, v8, LX/6zg;->A0X:LX/6zj;

    new-instance v4, LX/6zk;

    invoke-direct {v4}, LX/6zk;-><init>()V

    iput-object v4, v8, LX/6zg;->A0Y:LX/6zk;

    new-instance v12, LX/6zk;

    invoke-direct {v12}, LX/6zk;-><init>()V

    iput-object v12, v8, LX/6zg;->A0Z:LX/6zk;

    new-instance v25, LX/6zl;

    invoke-direct/range {v25 .. v25}, LX/6zl;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v8, LX/6zg;->A0d:LX/6zl;

    new-instance v11, LX/6zm;

    invoke-direct {v11}, LX/6zm;-><init>()V

    iput-object v11, v8, LX/6zg;->A0W:LX/6zm;

    new-instance v10, LX/6zp;

    invoke-direct {v10}, LX/6zp;-><init>()V

    iput-object v10, v8, LX/6zg;->A0V:LX/6zp;

    new-instance v9, LX/6zq;

    invoke-direct {v9}, LX/6zq;-><init>()V

    iput-object v9, v8, LX/6zg;->A0U:LX/6zq;

    const v1, 0xc278

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0J:LX/13Y;

    new-instance v24, LX/6zr;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/6zg;->A0n:LX/6zr;

    const v1, 0xc279

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0K:LX/13Y;

    const v1, 0xc27a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0L:LX/13Y;

    const v1, 0xc27c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0N:LX/13Y;

    new-instance v23, LX/6zs;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v8, LX/6zg;->A0o:LX/6zs;

    const v1, 0xc269

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0G:LX/13Y;

    new-instance v22, LX/6zt;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v8, LX/6zg;->A0m:LX/6zt;

    new-instance v21, LX/6zu;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v8, LX/6zg;->A0g:LX/6zu;

    new-instance v20, LX/6zv;

    invoke-direct/range {v20 .. v20}, LX/6zv;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v8, LX/6zg;->A0e:LX/6zv;

    const v1, 0xc277

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0H:LX/13Y;

    const v1, 0xc276

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0F:LX/13Y;

    new-instance v19, LX/6zx;

    invoke-direct/range {v19 .. v19}, LX/6zx;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v8, LX/6zg;->A0a:LX/6zx;

    new-instance v18, LX/6zy;

    invoke-direct/range {v18 .. v18}, LX/6zy;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/6zg;->A0c:LX/6zy;

    new-instance v17, LX/6zz;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/6zg;->A0b:LX/6zz;

    new-instance v16, LX/700;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/6zg;->A0f:LX/700;

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-virtual {v0, v13}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    iput-object v0, v8, LX/6zg;->A0P:LX/Mfz;

    const v1, 0xc27b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0M:LX/13Y;

    const v1, 0xc27d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v8, LX/6zg;->A0O:LX/13Y;

    const/16 v0, 0x44bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ws;

    invoke-virtual {v0, v13}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    const/4 v1, 0x3

    new-instance v0, LX/Bqp;

    invoke-direct {v0, v8, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/6zg;->A0k:LX/0cF;

    const/4 v1, 0x4

    new-instance v0, LX/Bqp;

    invoke-direct {v0, v8, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/6zg;->A0p:LX/0cF;

    iget-object v0, v8, LX/6zg;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v15, "OUT_OF_STOCK"

    new-instance v3, LX/6zo;

    invoke-direct {v3, v13, v15}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v8, LX/6zg;->A0Q:LX/6zo;

    iget-object v0, v8, LX/6zg;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "IN_STOCK"

    new-instance v2, LX/6zo;

    invoke-direct {v2, v13, v0}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v8, LX/6zg;->A0R:LX/6zo;

    iget-object v0, v8, LX/6zg;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "PENDING"

    new-instance v1, LX/6zo;

    invoke-direct {v1, v13, v0}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v8, LX/6zg;->A0S:LX/6zo;

    iget-object v0, v8, LX/6zg;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/6zo;

    invoke-direct {v0, v13, v15}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v8, LX/6zg;->A0T:LX/6zo;

    if-eqz v14, :cond_0

    iget-object v13, v14, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v13, v0, :cond_0

    iget-object v0, v14, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, v8, LX/6zg;->A0j:Ljava/lang/String;

    iput-object v0, v7, LX/6zh;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/6zi;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/KFy;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/KFy;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/KFy;->A04:Ljava/lang/String;

    iput-object v7, v11, LX/6zm;->A00:LX/6zh;

    iput-object v6, v10, LX/6zp;->A00:LX/6zi;

    iput-object v5, v9, LX/6zq;->A00:LX/6zj;

    iget-object v0, v8, LX/6zg;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v12, v8, LX/6zg;->A0F:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v47

    iget-object v12, v8, LX/6zg;->A0H:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v51

    iget-object v12, v8, LX/6zg;->A0J:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/7X0;

    iget-object v12, v8, LX/6zg;->A0K:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/7X0;

    iget-object v12, v8, LX/6zg;->A0L:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/7X0;

    iget-object v12, v8, LX/6zg;->A0M:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/7X0;

    iget-object v12, v8, LX/6zg;->A0N:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/7X0;

    iget-object v8, v8, LX/6zg;->A0O:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/7X0;

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v25

    move-object/from16 v40, v16

    move-object/from16 v41, v21

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v23

    move-object/from16 v25, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    filled-new-array/range {v25 .. v46}, [LX/7X0;

    move-result-object v53

    move-object/from16 v48, v9

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v52, v22

    invoke-static/range {v47 .. v53}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/701;->A03(Ljava/util/Set;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00(Ljava/lang/String;)LX/7X0;
    .locals 4

    const-string v0, "OUT_OF_STOCK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100ea00010afeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6zg;->A06:LX/8Gc;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86R;->A00:LX/86R;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Bc;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6zg;->A0W:LX/6zm;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/6zg;->A0U:LX/6zq;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/6zg;->A0Q:LX/6zo;

    iput-object p1, v0, LX/6zo;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6zg;)LX/KrQ;
    .locals 24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017c00160ff3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v5, p2

    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    :cond_0
    move-object/from16 v23, v0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v2, v5, LX/6zg;->A0I:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v0, v0, LX/701;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-array v0, v4, [LX/8Fb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/8Fb;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/701;

    iget-object v0, v0, LX/701;->A06:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2
    :goto_0
    new-array v0, v4, [LX/8Fb;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/8Fb;

    :goto_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    array-length v3, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2c

    aget-object v0, v6, v1

    check-cast v0, LX/7X0;

    iget-object v0, v0, LX/7X0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x4452e506

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_4
    invoke-direct {v5}, LX/6zg;->A07()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/6zg;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v8

    invoke-static {v1, v0}, LX/LjK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v10

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_17

    :goto_3
    iget-object v0, v5, LX/6zg;->A07:LX/Mm8;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Mn6;->D9W()LX/8Hx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Hx;->ERN()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_4
    const/4 v2, 0x0

    :cond_6
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v10, :cond_7

    const/4 v0, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v8, :cond_15

    if-nez v7, :cond_15

    if-eqz v2, :cond_15

    :goto_5
    if-eqz v0, :cond_14

    iget-object v0, v5, LX/6zg;->A0X:LX/6zj;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/Mn6;->BNJ()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    if-eqz v1, :cond_a

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x216303bd

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, v5, LX/6zg;->A0g:LX/6zu;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v10, :cond_d

    iget-object v0, v5, LX/6zg;->A06:LX/8Gc;

    invoke-static {v0}, LX/Ltk;->A07(LX/8Gc;)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100830039085aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-direct {v5}, LX/6zg;->A03()LX/6zl;

    move-result-object v0

    if-eqz v6, :cond_11

    invoke-direct {v5, v3}, LX/6zg;->A06(Ljava/util/List;)V

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_b
    iget-object v0, v5, LX/6zg;->A07:LX/Mm8;

    invoke-static {v0}, LX/Ltk;->A08(LX/Mm8;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810083003e085cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/6zg;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c
    :goto_7
    iget-object v0, v5, LX/6zg;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_d
    :goto_9
    iget-object v0, v5, LX/6zg;->A0f:LX/700;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_a
    new-array v0, v4, [LX/8Fb;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/8Fb;

    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    if-eqz v1, :cond_e

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x4452e506

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_e
    invoke-direct {v5}, LX/6zg;->A07()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81008400080870L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    new-array v7, v4, [LX/8Fb;

    goto/16 :goto_1

    :cond_f
    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    iget-object v2, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v5, LX/6zg;->A07:LX/Mm8;

    iget-object v0, v5, LX/6zg;->A06:LX/8Gc;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/6zg;->A05(LX/8Gc;LX/Mm8;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;Z)V

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_12
    invoke-direct {v5, v3}, LX/6zg;->A06(Ljava/util/List;)V

    goto :goto_7

    :cond_13
    invoke-direct {v5, v3}, LX/6zg;->A06(Ljava/util/List;)V

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_14
    if-eqz v1, :cond_9

    iget-object v0, v5, LX/6zg;->A0Y:LX/6zk;

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    goto :goto_a

    :cond_19
    iget-object v1, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/6zg;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/LjK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v1, v0}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/6zg;->A07:LX/Mm8;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v1

    :goto_b
    iget-object v0, v5, LX/6zg;->A0f:LX/700;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/Mn6;->D9W()LX/8Hx;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8Hx;->ERN()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const/4 v8, 0x1

    if-nez v9, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    iget-object v7, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_1e

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    if-eqz v8, :cond_26

    iget-object v0, v5, LX/6zg;->A0X:LX/6zj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_20

    iget-object v0, v5, LX/6zg;->A0a:LX/6zx;

    :goto_c
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v1, v5, LX/6zg;->A07:LX/Mm8;

    iget-object v0, v5, LX/6zg;->A06:LX/8Gc;

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/6zg;->A05(LX/8Gc;LX/Mm8;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;Z)V

    if-eqz v13, :cond_25

    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    if-eqz v1, :cond_23

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x2b9ad129    # 1.1000412E-12f

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "PENDING"

    invoke-direct {v5, v0}, LX/6zg;->A00(Ljava/lang/String;)LX/7X0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x7ddc63a5

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "IN_STOCK"

    invoke-direct {v5, v0}, LX/6zg;->A00(Ljava/lang/String;)LX/7X0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v1, v5, LX/6zg;->A06:LX/8Gc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x3b6e4046

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "OUT_OF_STOCK"

    invoke-direct {v5, v0}, LX/6zg;->A00(Ljava/lang/String;)LX/7X0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-direct {v5}, LX/6zg;->A03()LX/6zl;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8100830039085aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/6zg;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/6zg;->A07:LX/Mm8;

    invoke-static {v0}, LX/Ltk;->A08(LX/Mm8;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810083003f085dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/6zg;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v0, v5, LX/6zg;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_26
    if-eqz v10, :cond_20

    if-eqz v7, :cond_28

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_28

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    :cond_27
    :goto_d
    if-eqz v3, :cond_20

    iget-object v0, v5, LX/6zg;->A0c:LX/6zy;

    goto/16 :goto_c

    :cond_28
    if-eqz v9, :cond_27

    iget-object v0, v5, LX/6zg;->A0Y:LX/6zk;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_2a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/6zg;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/LjK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v5, LX/6zg;->A07:LX/Mm8;

    invoke-static {v0}, LX/Ltk;->A03(LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "BUY_SELL_GROUPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "MARKETPLACE_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_2b
    invoke-direct {v5, v2}, LX/6zg;->A06(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v1, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    if-eqz v1, :cond_2d

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_2d

    iget-object v3, v5, LX/6zg;->A0j:Ljava/lang/String;

    if-eqz v3, :cond_2d

    invoke-static {v1, v3}, LX/LjK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    :goto_e
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :cond_2d
    const/16 v22, 0x1

    invoke-static/range {p0 .. p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x16d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x123

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v11, "surface"

    move-object/from16 v0, v18

    invoke-interface {v3, v11, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    if-eqz v23, :cond_33

    invoke-static/range {v23 .. v23}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const/16 v0, 0x289

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_32

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    const-string/jumbo v10, "otherUserID"

    invoke-interface {v3, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v3, v8, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    if-eqz v3, :cond_2f

    move/from16 v0, v22

    if-eq v3, v0, :cond_2e

    move-object/from16 v14, v20

    goto :goto_12

    :cond_2e
    const-string/jumbo v14, "messenger_banner_secondary_button"

    goto :goto_12

    :cond_2f
    const-string/jumbo v14, "messenger_banner_primary_button"

    :goto_12
    :try_start_0
    invoke-static {v2}, LX/LLC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MarketplaceStructuredLogger"

    const-string v0, "Invalid logging UI component: %s"

    move-object v15, v15

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-static {v1, v15, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "unknown"

    :goto_13
    move-object/from16 v0, v19

    invoke-interface {v13, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "referralUIComponent"

    invoke-interface {v13, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-interface {v13, v11, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_31

    invoke-static/range {v23 .. v23}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-interface {v13, v12, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_30

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-interface {v13, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v13, v8, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_30
    move-object/from16 v0, v17

    goto :goto_15

    :cond_31
    move-object/from16 v0, v17

    goto :goto_14

    :cond_32
    move-object/from16 v0, v17

    goto/16 :goto_10

    :cond_33
    move-object/from16 v1, v17

    goto/16 :goto_f

    :cond_34
    iget-object v1, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v3}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    goto/16 :goto_e

    :cond_35
    iget-object v0, v5, LX/6zg;->A05:LX/Bq2;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    return-object v0

    :cond_36
    new-instance v2, LX/KrQ;

    invoke-direct {v2}, LX/KrQ;-><init>()V

    new-instance v8, LX/7iW;

    move-object/from16 v10, p1

    invoke-direct {v8, v2, v10, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v9, "isCollapsed"

    const-string/jumbo v3, "threadViewTheme"

    const-string v1, "actions"

    const-string/jumbo v0, "fbUserSession"

    filled-new-array {v1, v0, v9, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/7iW;->A03:[Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v3}, Ljava/util/BitSet;-><init>(I)V

    iput-object v9, v8, LX/7iW;->A02:Ljava/util/BitSet;

    iput-object v2, v8, LX/7iW;->A01:LX/KrQ;

    iput-object v10, v8, LX/7iW;->A00:LX/1Wa;

    invoke-virtual {v9}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iput-object v0, v2, LX/KrQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v5, LX/6zg;->A0B:Z

    if-eqz v0, :cond_37

    iget-boolean v1, v5, LX/6zg;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    iput-boolean v0, v2, LX/KrQ;->A06:Z

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/KrQ;->A07:[LX/8Fb;

    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/6zg;->A0j:Ljava/lang/String;

    iput-object v0, v2, LX/KrQ;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/6zg;->A0f:LX/700;

    iput-object v0, v2, LX/KrQ;->A02:LX/8Fb;

    iput-object v7, v2, LX/KrQ;->A08:[LX/8Fb;

    iget-object v0, v5, LX/6zg;->A05:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, LX/7iW;->A01:LX/KrQ;

    iput-object v0, v2, LX/KrQ;->A01:LX/Bq2;

    iget-object v1, v8, LX/7iW;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/6zg;->A06:LX/8Gc;

    if-eqz v0, :cond_39

    iput-object v0, v2, LX/KrQ;->A03:LX/8Gc;

    :cond_39
    iget-object v0, v5, LX/6zg;->A07:LX/Mm8;

    if-eqz v0, :cond_3a

    iput-object v0, v2, LX/KrQ;->A04:LX/Mm8;

    :cond_3a
    iget-object v0, v8, LX/7iW;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v0, v8, LX/7iW;->A01:LX/KrQ;

    return-object v0
.end method

.method private final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/7r9;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/6zg;->A0D:LX/7r9;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/6zg;->A0E:Landroid/content/Context;

    new-instance v2, LX/7r9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/7r9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/7r9;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/7r9;->A05:LX/6zg;

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    invoke-virtual {v0, v1}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    iput-object v0, v2, LX/7r9;->A02:LX/3Hv;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/7r9;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/6zg;->A0D:LX/7r9;

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A03()LX/6zl;
    .locals 4

    iget-object v0, p0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zg;->A07:LX/Mm8;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86K;->A00:LX/86K;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v2, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mn6;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Mn6;->D9W()LX/8Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Hx;->ERN()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/Mn6;->BNf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810083002e0851L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/6zg;->A0d:LX/6zl;

    :cond_0
    return-object v3
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, LX/6zg;->A06:LX/8Gc;

    iput-object v2, p0, LX/6zg;->A07:LX/Mm8;

    iget-boolean v0, p0, LX/6zg;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6zg;->A0C:Z

    invoke-direct {p0, p1}, LX/6zg;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/7r9;

    move-result-object v1

    iget-object v0, v1, LX/7r9;->A03:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    iput-object v2, v1, LX/7r9;->A03:LX/8B9;

    :cond_0
    iget-object v0, v1, LX/7r9;->A02:LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    :cond_1
    iget-object v0, p0, LX/6zg;->A02:LX/BPT;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6zg;->A03:LX/BPT;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/6zg;->A0k:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string/jumbo v1, "rate_buyer_action"

    iget-object v0, p0, LX/6zg;->A02:LX/BPT;

    invoke-virtual {v2, v1, v0}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string/jumbo v1, "rate_seller_action"

    iget-object v0, p0, LX/6zg;->A03:LX/BPT;

    invoke-virtual {v2, v1, v0}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final A05(LX/8Gc;LX/Mm8;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;Z)V
    .locals 2

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn6;->EUO()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Ltk;->A07(LX/8Gc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zg;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p4, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private final A06(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/6zg;->A06:LX/8Gc;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x7ddc63a5

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IN_STOCK"

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0}, LX/6zg;->A00(Ljava/lang/String;)LX/7X0;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x3b6e4046

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OUT_OF_STOCK"

    goto :goto_0
.end method

.method private final A07()Z
    .locals 3

    iget-object v0, p0, LX/6zg;->A07:LX/Mm8;

    invoke-static {v0}, LX/Ltk;->A03(LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUY_SELL_GROUPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MARKETPLACE_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81008b00070884L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/6zg;->A0l:LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/6zg;->A0A:Z

    if-eqz v1, :cond_6

    :cond_0
    iget-object v1, v0, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v1, v0}, LX/1vq;->A0A(LX/4JJ;)Z

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/6zg;->A0C:Z

    invoke-direct {v0, v2}, LX/6zg;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/7r9;

    move-result-object v1

    iget-object v4, v0, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    const-string v11, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v10, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v3, v1, LX/7r9;->A03:LX/8B9;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/8B9;->cancel()V

    const/4 v3, 0x0

    iput-object v3, v1, LX/7r9;->A03:LX/8B9;

    :cond_1
    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const-string/jumbo v3, "for_sale_item_id"

    invoke-virtual {v8}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    invoke-static {v9, v10, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string/jumbo v8, "input"

    invoke-static {v9, v3, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/7hl;

    sget-object v19, LX/VKL;->A00:LX/VKL;

    const v20, 0x352b4ba7

    const-wide v21, 0xba458b90L

    const-string v17, "MarketplaceBannerForSaleItemSubscription"

    const-string/jumbo v18, "for_sale_item_update_subscribe"

    const-string/jumbo v14, "fbandroid"

    new-instance v15, LX/372;

    move-wide/from16 v23, v21

    invoke-direct/range {v15 .. v24}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v3, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    const v3, 0xc521

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8Dj;

    const/4 v8, 0x4

    new-instance v3, LX/cM7;

    invoke-direct {v3, v8}, LX/cM7;-><init>(I)V

    invoke-interface {v9, v10, v13, v3}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v3

    iput-object v3, v1, LX/7r9;->A03:LX/8B9;

    iget-object v3, v1, LX/7r9;->A02:LX/3Hv;

    invoke-virtual {v3}, LX/3Hv;->A09()V

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/16 v5, 0xd

    new-instance v8, LX/Gt1;

    invoke-direct {v8, v5}, LX/Gt1;-><init>(I)V

    const-string/jumbo v5, "messageable_item_id"

    invoke-virtual {v8, v3, v5}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v23

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v4, "message_thread_id"

    invoke-virtual {v5, v4, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/KcD;

    sget-object v15, LX/MYc;->A00:LX/MYc;

    const v16, -0x10a9dee7

    const-wide/32 v18, 0x177d001f

    const/16 v4, 0x8c

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v7

    move/from16 v17, v7

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v12

    iget-object v4, v1, LX/7r9;->A02:LX/3Hv;

    const-string/jumbo v5, "item:"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v5, LX/M5w;

    invoke-direct {v5, v1, v7}, LX/M5w;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/M5m;->A00:LX/M5m;

    iget-object v3, v1, LX/7r9;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v25

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    invoke-virtual/range {v19 .. v25}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    const/16 v3, 0x123

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/M5w;

    invoke-direct {v3, v1, v6}, LX/M5w;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/M5n;->A00:LX/M5n;

    iget-object v1, v1, LX/7r9;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v14

    move-object v8, v4

    move-object v9, v2

    move-object v11, v3

    invoke-virtual/range {v8 .. v14}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    new-instance v1, LX/M1E;

    invoke-direct {v1, v2, v0, v7}, LX/M1E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6zg;I)V

    iput-object v1, v0, LX/6zg;->A02:LX/BPT;

    new-instance v1, LX/M1E;

    invoke-direct {v1, v2, v0, v6}, LX/M1E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6zg;I)V

    iput-object v1, v0, LX/6zg;->A03:LX/BPT;

    iget-object v4, v0, LX/6zg;->A0k:LX/0cF;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Arf;

    const-string/jumbo v2, "rate_buyer_action"

    iget-object v1, v0, LX/6zg;->A02:LX/BPT;

    invoke-virtual {v3, v2, v1}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    const-string/jumbo v1, "rate_seller_action"

    iget-object v0, v0, LX/6zg;->A03:LX/BPT;

    invoke-virtual {v2, v1, v0}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v1, v0}, LX/1vq;->A06(LX/4JJ;)V

    invoke-direct {v0, v2}, LX/6zg;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v3, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6zg;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/706;

    iput-object v1, v0, LX/706;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6zg;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/704;

    iput-object v1, v0, LX/704;->A03:Ljava/lang/String;

    sget-object v1, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    iget-object v0, p0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/6zg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6zg;)LX/KrQ;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ER1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/6zg;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, LX/6zg;->A0p:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    iput-boolean v0, p0, LX/6zg;->A0B:Z

    iget-object v0, p0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/6zg;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
