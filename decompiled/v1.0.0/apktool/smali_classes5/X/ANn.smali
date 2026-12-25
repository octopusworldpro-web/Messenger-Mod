.class public final LX/ANn;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/Future;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/ANo;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/2Ri;

.field public final A0E:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p3, p0, LX/ANn;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/ANn;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANn;->A07:LX/13Y;

    const v1, 0xc245

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANn;->A06:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/SgX;

    invoke-direct {v0, p1, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ANn;->A08:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ANn;->A0A:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ANn;->A09:LX/0T4;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/ANn;->A02:Ljava/util/List;

    new-instance v0, LX/ANo;

    invoke-direct {v0, p2, p1}, LX/ANo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/ANn;->A0B:LX/ANo;

    new-instance v0, LX/ANp;

    invoke-direct {v0, p0}, LX/ANp;-><init>(LX/ANn;)V

    iput-object v0, p0, LX/ANn;->A0E:Ljava/lang/Runnable;

    sget-object v0, LX/ANq;->A00:LX/2Ri;

    iput-object v0, p0, LX/ANn;->A0D:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/ANn;)V
    .locals 43

    move-object/from16 v5, p0

    iget-object v0, v5, LX/ANn;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v10

    :goto_0
    iget-object v0, v5, LX/ANn;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v10, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/ANn;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tw1;

    iget-object v0, v5, LX/ANn;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    :goto_2
    iget-object v7, v5, LX/ANn;->A02:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v35

    const-string v29, ""

    invoke-static/range {v18 .. v18}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v11

    iget-object v2, v4, LX/Tw1;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14291f

    invoke-static {v2, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eq v3, v9, :cond_5

    const/4 v1, 0x3

    if-eq v3, v8, :cond_3

    if-eq v3, v1, :cond_2

    const v1, 0x7f1200fe

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v10, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v6, v8, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    :goto_3
    invoke-static/range {v34 .. v34}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, LX/23I;->A03:LX/23I;

    const/16 v36, 0x2713

    const/16 v37, 0x0

    const/16 v38, 0x1

    new-instance v10, LX/AM8;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move/from16 v39, v37

    move/from16 v40, v38

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 p0, v37

    invoke-direct/range {v10 .. v43}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v1, v4, LX/Tw1;->A00:Landroid/content/Context;

    const v0, 0x7f14291d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v11, "ls://circleicon?icon=location&iconColor=staticwhite&circleColor=blue"

    new-instance v0, LX/8sP;

    move-object v7, v0

    move-object v8, v12

    move-object v9, v12

    invoke-direct/range {v7 .. v15}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v10, v6, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_4

    const v3, 0x7f1200fe

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_6

    const v3, 0x7f14291c

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_4
    const v3, 0x7f14291c

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_3

    :cond_5
    if-eqz v10, :cond_7

    const v1, 0x7f14291e

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_6
    const v1, 0x7f14291e

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v2, v6, v0, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_3

    :cond_7
    const v1, 0x7f14291b

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_3

    :cond_8
    if-eqz v10, :cond_d

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_9

    iget-object v1, v4, LX/Tw1;->A00:Landroid/content/Context;

    const v0, 0x7f142923

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    div-long v2, v0, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/32 v6, 0xea60

    div-long/2addr v0, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v2, v8

    cmp-long v7, v0, v8

    if-lez v6, :cond_a

    iget-object v6, v4, LX/Tw1;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-lez v7, :cond_b

    const v7, 0x7f120100

    long-to-int v6, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v7, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_3

    :cond_a
    iget-object v2, v4, LX/Tw1;->A00:Landroid/content/Context;

    if-lez v7, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f120101

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_b
    const v7, 0x7f1200ff

    long-to-int v6, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_c
    const v0, 0x7f142949

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_4

    :cond_d
    move-object/from16 v34, v29

    goto/16 :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0C()V
    .locals 14

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/ANn;->A04:Z

    iget-object v7, p0, LX/ANn;->A0B:LX/ANo;

    iget-object v8, p0, LX/ANn;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ANn;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ht7;

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v0, v7, LX/ANo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BDE;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/BDE;->A06:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gBN;

    if-nez v1, :cond_1

    iget-object v0, v12, LX/BDE;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/BDE;->A00:LX/8cP;

    if-nez v0, :cond_0

    iget-object v0, v12, LX/BDE;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v0, v12, LX/BDE;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v12, LX/BDE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10351

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cO;

    new-instance v0, LX/8cP;

    invoke-direct {v0, v1, v4, v2}, LX/8cP;-><init>(LX/inU;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, v12, LX/BDE;->A00:LX/8cP;

    :cond_0
    new-instance v1, LX/gBN;

    invoke-direct {v1, v0, v9, v5}, LX/gBN;-><init>(LX/8cP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, v7, LX/ANo;->A00:LX/gBN;

    :goto_0
    invoke-virtual {v1, v10}, LX/fci;->A07(LX/ht7;)V

    iget-object v0, p0, LX/ANn;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AO5;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v8

    if-eqz v13, :cond_5

    iget-object v0, v7, LX/ANo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BDE;

    iget-object v6, v7, LX/ANo;->A04:Landroid/content/Context;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/BDE;->A07:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZAm;

    if-nez v1, :cond_3

    iget-object v4, v10, LX/BDE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/BDE;->A01:LX/AOA;

    if-nez v0, :cond_2

    new-instance v3, LX/huN;

    invoke-direct {v3}, LX/huN;-><init>()V

    iget-object v0, v10, LX/BDE;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v10, LX/BDE;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/AOA;

    invoke-direct {v0, v3, v2, v1}, LX/AOA;-><init>(LX/ilQ;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, v10, LX/BDE;->A01:LX/AOA;

    :cond_2
    new-instance v1, LX/ZAm;

    invoke-direct {v1, v6, v4, v0, v8}, LX/ZAm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AOA;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v1, v7, LX/ANo;->A01:LX/ZAm;

    :goto_1
    invoke-virtual {v1, v9}, LX/fck;->A07(LX/Sak;)V

    iget-object v1, p0, LX/ANn;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/ANn;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/ANn;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/ANn;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v0, v7, LX/ANo;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/ANx;

    invoke-virtual {v0, v8}, LX/ANx;->A01(Ljava/lang/String;)LX/AO7;

    move-result-object v1

    iput-object v1, v7, LX/ANo;->A03:LX/AO7;

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/ANo;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/ANx;

    invoke-virtual {v0, v9}, LX/ANx;->A00(Ljava/lang/String;)LX/AO0;

    move-result-object v1

    iput-object v1, v7, LX/ANo;->A02:LX/AO0;

    goto/16 :goto_0
.end method

.method public A0D()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/ANn;->A04:Z

    iget-object v1, p0, LX/ANn;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ANn;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/ANn;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/ANn;->A0B:LX/ANo;

    iget-object v0, p0, LX/ANn;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ht7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ANo;->A02:LX/AO0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/AO0;->A08(LX/ht7;)V

    :cond_1
    iput-object v3, v2, LX/ANo;->A02:LX/AO0;

    iput-object v3, v2, LX/ANo;->A00:LX/gBN;

    iget-object v0, p0, LX/ANn;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AO5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ANo;->A03:LX/AO7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/AO7;->A08(LX/Sak;)V

    :cond_2
    iput-object v3, v2, LX/ANo;->A03:LX/AO7;

    iget-object v1, v2, LX/ANo;->A01:LX/ZAm;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/ZAm;->A00:LX/8B9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8B9;->cancel()V

    iput-object v3, v1, LX/ZAm;->A00:LX/8B9;

    :cond_3
    iput-object v3, v2, LX/ANo;->A01:LX/ZAm;

    iget-object v0, p0, LX/ANn;->A03:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/ANn;->A0D:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/ANn;->A00(LX/ANn;)V

    :cond_0
    return-void
.end method
