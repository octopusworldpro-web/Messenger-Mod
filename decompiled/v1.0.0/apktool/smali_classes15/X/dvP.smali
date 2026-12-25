.class public final LX/dvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)LX/eQo;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/eQo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/eQo;->A04:Landroid/content/Context;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v14

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0H:LX/13Y;

    const v0, 0x2c03c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0G:LX/13Y;

    const/16 v0, 0x64

    iput v0, v2, LX/eQo;->A02:I

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    const v0, 0x300c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e08;

    const v0, 0xc50e

    invoke-static {v7, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v11

    const v0, 0x380f7

    const v10, 0x380f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dy9;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v1, 0x380f9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dVd;

    const/16 v0, 0x4629

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/os/Looper;

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v8, LX/eQm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/eQm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dy9;

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dVd;

    const v13, 0x400b8

    invoke-static {v13}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXT;

    iput-object v0, v8, LX/eQm;->A05:LX/kXT;

    iput-object v8, v0, LX/kXT;->A02:LX/kyP;

    iput-object v10, v8, LX/eQm;->A04:LX/dy9;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    iput-object v10, v8, LX/eQm;->A06:LX/YoH;

    iput-object v1, v8, LX/eQm;->A03:LX/dVd;

    const-wide v0, 0x82015f00020513L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/eQm;->A00:J

    const-wide v0, 0x82015f00030514L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/eQm;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/eQo;->A05:LX/eQm;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10400200006001cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/eQo;->A00:D

    iput-object v12, v2, LX/eQo;->A0R:Ljava/util/concurrent/ExecutorService;

    invoke-static {v13}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXT;

    iput-object v0, v2, LX/eQo;->A0F:LX/kXT;

    iput-object v2, v0, LX/kXT;->A02:LX/kyP;

    iput-object v5, v2, LX/eQo;->A06:LX/e08;

    iput-object v11, v2, LX/eQo;->A0K:LX/13X;

    iput-object v6, v2, LX/eQo;->A0E:LX/dy9;

    iput-object v9, v2, LX/eQo;->A0J:LX/13X;

    iput-object v3, v2, LX/eQo;->A0D:LX/dVd;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81028d000018a9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    new-instance v15, LX/dyh;

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, LX/dyh;-><init>(Landroid/os/Looper;Lcom/facebook/auth/usersession/FbUserSession;LX/eQo;LX/dy9;Z)V

    iput-object v15, v2, LX/eQo;->A07:LX/dyh;

    new-instance v0, LX/dqd;

    invoke-direct {v0}, LX/dqd;-><init>()V

    iput-object v0, v2, LX/eQo;->A0C:LX/dqd;

    new-instance v0, LX/dqd;

    invoke-direct {v0}, LX/dqd;-><init>()V

    iput-object v0, v2, LX/eQo;->A0B:LX/dqd;

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    new-instance v11, LX/0QO;

    invoke-direct {v11, v4}, LX/0QO;-><init>(I)V

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_5

    aget-object v1, v9, v6

    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :try_start_0
    aget-object v1, v3, v4

    invoke-static {v12, v3}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_5
    invoke-virtual {v11, v5}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_6
    iput v10, v2, LX/eQo;->A01:I

    new-instance v0, LX/cgu;

    invoke-direct {v0, v7, v2}, LX/cgu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQo;)V

    iput-object v0, v2, LX/eQo;->A0A:LX/cgu;

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v10, 0xf40006

    iget v1, v2, LX/eQo;->A01:I

    new-instance v0, LX/dus;

    move-object v6, v0

    move-object v9, v5

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/dus;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    iput-object v0, v2, LX/eQo;->A09:LX/dus;

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v10, 0xf40009

    iget v1, v2, LX/eQo;->A01:I

    new-instance v0, LX/dus;

    move-object v6, v0

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/dus;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    iput-object v0, v2, LX/eQo;->A08:LX/dus;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0O:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0N:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0P:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0M:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eQo;->A0Q:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
