.class public final LX/cPH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dLW;

.field public A01:LX/dpX;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/Vow;

.field public final A08:LX/Mnk;

.field public final A09:Ljava/security/SecureRandom;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A05:LX/13Y;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/cPH;->A0G:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A06:LX/13Y;

    const v0, 0x800b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A04:LX/13Y;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/cPH;->A09:Ljava/security/SecureRandom;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A03:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A0A:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cPH;->A0D:Ljava/util/Map;

    const/16 v1, 0xe

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, p0, LX/cPH;->A07:LX/Vow;

    const/16 v1, 0x34

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/cPH;->A08:LX/Mnk;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Long;)I
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const-wide/16 v2, 0x3a98

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const-wide/16 v4, 0x3a98

    :cond_0
    long-to-int v0, v4

    or-int/lit16 v1, v0, 0x4000

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    shl-int/lit8 v0, v8, 0xf

    or-int/2addr v0, v1

    return v0

    :cond_2
    return v8
.end method

.method public static final A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/cPH;Ljava/util/Map;I)LX/dPV;
    .locals 14

    move-object v9, p1

    move/from16 v10, p2

    invoke-static {p1, v10}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dPV;

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/dPV;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    iget-boolean v0, v7, LX/dPV;->A0C:Z

    move-object v6, p0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/dPV;->A06:Z

    if-eqz v0, :cond_1

    const-string/jumbo p0, "stopped_by_rebind"

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v11, v7

    move-object v12, v6

    invoke-static/range {v11 .. v16}, LX/cPH;->A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :cond_1
    const/16 v11, 0x71

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/cPH;->A0R(LX/dPV;Ljava/lang/Integer;Ljava/util/Map;ISZ)V

    :cond_2
    return-object v5
.end method

.method public static final A04(LX/dPV;)LX/dPk;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/dPV;->A03:LX/dPk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dPk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;IZZ)LX/dOD;
    .locals 15

    move-object/from16 v3, p3

    monitor-enter p0

    :try_start_0
    move/from16 v6, p5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dPV;

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v9, LX/dPV;->A02:J

    cmp-long v5, v7, v0

    if-gez v5, :cond_1

    if-eqz p7, :cond_0

    iget-object v0, v9, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/dPk;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v9, v3}, LX/cPH;->A0Z(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz p6, :cond_2

    :try_start_1
    iget-object v0, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dLX;->A01:LX/dOi;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/dOi;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_2
    move-object v5, v2

    if-nez p6, :cond_4

    if-nez p3, :cond_5

    iget-object v0, p0, LX/cPH;->A07:LX/Vow;

    invoke-static {v0, v6}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRU;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/dRU;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_0
    move-object/from16 v1, p2

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez p6, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/cPH;->A07:LX/Vow;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YTU;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/YTU;->A00(Ljava/lang/Object;)LX/dJy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/dJy;->A00:LX/dNa;

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    move-object v6, v2

    if-eqz v5, :cond_9

    goto :goto_3

    :goto_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLX;

    if-eqz v0, :cond_8

    iget v0, v0, LX/dLX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/dLX;->A01:LX/dOi;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/dOi;->A04:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_9
    if-eqz v1, :cond_a

    iget-object v8, v1, LX/dNa;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v8, v2

    :goto_4
    if-eqz v5, :cond_c

    :cond_b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLX;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/dLX;->A01:LX/dOi;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/dOi;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_e

    :cond_c
    if-eqz v1, :cond_d

    iget-object v9, v1, LX/dNa;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_d
    move-object v9, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_5
    monitor-exit p0

    :try_start_2
    iget-object v0, p0, LX/cPH;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A06()LX/39z;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    iget-object v0, v14, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/39z;

    sget-object v10, LX/39z;->A07:LX/39z;

    if-ne v12, v10, :cond_11

    invoke-static {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A00(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5rk;

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/5rk;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/39z;

    if-nez v12, :cond_11

    sget-object v0, LX/5rk;->A05:LX/1Aa;

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    move-object v12, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v1}, LX/39z;->valueOf(Ljava/lang/String;)LX/39z;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :cond_10
    :try_start_4
    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object v10, v12

    :cond_12
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A03()D

    move-result-wide v4

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    invoke-virtual {v14}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmpl-double v7, v0, v12

    if-gez v7, :cond_13

    iget-object v0, v14, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rk;

    invoke-static {v0}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    sget-object v7, LX/5rk;->A06:LX/1Aa;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-interface {v12, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v0

    :cond_13
    new-instance v7, LX/dMt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/dMt;->A02:LX/39z;

    iput-object v10, v7, LX/dMt;->A03:LX/39z;

    iput-wide v4, v7, LX/dMt;->A00:D

    iput-wide v0, v7, LX/dMt;->A01:D
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_1
    move-object v7, v2

    :goto_6
    :try_start_5
    invoke-static/range {p1 .. p1}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    return-object v2

    :cond_14
    if-eqz v9, :cond_15

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/djd;

    :cond_15
    iget-object v0, p0, LX/cPH;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpW;

    invoke-virtual {v0, v8}, LX/dpW;->A00(Ljava/lang/String;)LX/dOC;

    move-result-object v0

    new-instance v1, LX/dOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dOD;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/dOD;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/dOD;->A00:LX/djd;

    iput-object v0, v1, LX/dOD;->A01:LX/dOC;

    iput-object v8, v1, LX/dOD;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/dOD;->A02:LX/dMt;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    const/4 v0, 0x0

    new-instance v1, LX/dOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dOD;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/dOD;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/dOD;->A00:LX/djd;

    iput-object v0, v1, LX/dOD;->A01:LX/dOC;

    iput-object v0, v1, LX/dOD;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/dOD;->A02:LX/dMt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A06(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "page_swipe_autoplay"

    return-object p0

    :pswitch_1
    const-string p0, "initial_autoplay"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "replay"

    return-object p0

    :pswitch_3
    const-string p0, "loop"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "resume"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "rebind"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "retry"

    return-object p0

    :pswitch_7
    const-string p0, "autoplay"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "user_tap"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;LX/79c;LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 34

    move-object/from16 v13, p7

    move-object/from16 v12, p4

    move-object/from16 v6, p5

    const/16 v16, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    move-object/from16 v13, v16

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_2
    sget-object v18, LX/dCE;->A03:LX/dCE;

    const/16 v31, 0x0

    const/4 v15, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x7

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0x8

    const/16 v11, 0x9

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/cR2;->$redex_init_class:LX/cR2;

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x6

    move-object/from16 v1, p3

    move-object/from16 v33, p6

    move/from16 v0, p8

    if-eq v2, v7, :cond_5

    if-ne v2, v4, :cond_3

    const-string v27, "error"

    :goto_0
    iget-object v7, v1, LX/cPH;->A0D:Ljava/util/Map;

    move-object/from16 v25, v1

    move-object/from16 v26, v33

    move-object/from16 v28, v7

    move/from16 v29, v0

    move/from16 v30, v31

    invoke-static/range {v25 .. v31}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    :cond_3
    move-object/from16 v17, p0

    if-eqz p11, :cond_4

    sget-object v7, LX/79c;->A03:LX/79c;

    if-ne v3, v7, :cond_4

    iget-object v7, v1, LX/cPH;->A0D:Ljava/util/Map;

    const/16 v32, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    move-object/from16 v28, v33

    move-object/from16 v29, v7

    move/from16 v30, v0

    invoke-direct/range {v25 .. v32}, LX/cPH;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;IZZ)LX/dOD;

    move-result-object v19

    :goto_1
    monitor-enter v1

    goto :goto_2

    :cond_4
    move-object/from16 v19, v16

    goto :goto_1

    :cond_5
    const-string v27, "attempt_to_pause"

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v1, LX/cPH;->A0D:Ljava/util/Map;

    invoke-static {v1, v8, v0}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v7

    move/from16 v29, p10

    if-eqz v7, :cond_6

    iget-object v9, v7, LX/dPV;->A03:LX/dPk;

    if-eqz v9, :cond_9

    if-eqz p11, :cond_9

    goto :goto_3

    :cond_6
    if-eqz p11, :cond_c

    goto :goto_5

    :goto_3
    sget-object v10, LX/79c;->A03:LX/79c;

    if-ne v3, v10, :cond_9

    iget-boolean v10, v9, LX/dPk;->A0Y:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v33

    invoke-static {v7, v10}, LX/cPH;->A0Z(LX/dPV;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v9, :cond_7

    const-string/jumbo v25, "stopped_by_rebind"

    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v26, v8

    move/from16 v27, v0

    invoke-static/range {v22 .. v27}, LX/cPH;->A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_5
    sget-object v7, LX/79c;->A03:LX/79c;

    if-ne v3, v7, :cond_c

    invoke-static/range {v17 .. v17}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v1, LX/cPH;->A08:LX/Mnk;

    invoke-static {v7, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_6

    :cond_7
    const-string/jumbo v25, "new_request"

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :goto_6
    if-eqz v19, :cond_8

    invoke-static/range {v17 .. v17}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_8
    move-object/from16 v19, v16

    goto :goto_7

    :cond_9
    move-object/from16 v10, v33

    invoke-static {v7, v10}, LX/cPH;->A0Z(LX/dPV;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    if-eqz v9, :cond_b

    iget-object v10, v9, LX/dPk;->A0N:Ljava/lang/String;

    if-nez v10, :cond_b

    if-eqz v13, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v13}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v10, v9, LX/dPk;->A0N:Ljava/lang/String;

    iget-object v9, v1, LX/cPH;->A06:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v9, v7, LX/dPV;->A01:I

    iget v13, v7, LX/dPV;->A00:I

    const-string/jumbo v7, "vp_session_id"

    invoke-interface {v12, v9, v13, v7, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_7
    const v27, 0x16920a46

    move-object/from16 v20, v12

    move-object/from16 v22, v21

    move-object/from16 v23, v6

    move-object/from16 v24, v33

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move/from16 v28, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v30}, LX/cPH;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/dCE;LX/dOD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    :catch_0
    :cond_b
    :goto_8
    move-object/from16 v17, p1

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/cPH;->A0D(LX/6eS;LX/79c;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_c
    sget-object v12, LX/79c;->A03:LX/79c;

    const v10, 0x237e0c54

    if-ne v3, v12, :cond_d

    iget-object v6, v1, LX/cPH;->A06:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "player_type"

    if-eqz p10, :cond_e

    const-string v9, "groot"

    :goto_9
    invoke-interface {v7, v10, v0, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v13, v1, LX/cPH;->A06:LX/13Y;

    invoke-static {v13}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string/jumbo v7, "status"

    iget-object v6, v3, LX/79c;->value:Ljava/lang/String;

    invoke-interface {v9, v10, v0, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    const-string/jumbo v9, "rvp"

    goto :goto_9

    :goto_a
    const/4 v6, 0x3

    if-eq v2, v4, :cond_11

    if-eq v2, v11, :cond_10

    if-eq v2, v5, :cond_10

    if-eq v2, v14, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    monitor-exit v1

    if-ne v3, v12, :cond_f

    const-string/jumbo v3, "request"

    const/4 v7, 0x1

    move-object/from16 v2, v33

    move-object v4, v8

    move v5, v0

    move/from16 v6, v31

    invoke-static/range {v1 .. v7}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    :cond_f
    return-void

    :cond_10
    :try_start_3
    invoke-static {v13}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v10, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_b

    :cond_11
    invoke-static {v13}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v10, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/dCE;LX/dOD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V
    .locals 50

    move-object/from16 v24, p2

    move-object/from16 v2, p8

    const v4, 0x16920a46

    move-object/from16 v6, p0

    move/from16 v8, p11

    move/from16 v46, p12

    if-ne v8, v4, :cond_0

    iget-object v1, v6, LX/cPH;->A0E:Ljava/util/Map;

    const-string/jumbo v12, "surface_transition"

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    move/from16 v0, v46

    invoke-static {v6, v1, v0}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v10, v6

    move-object v13, v1

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/cPH;->A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    move-object/from16 v47, p10

    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    move-object/from16 v0, v47

    invoke-static {v6, v0, v1}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/cPH;->A0A:Ljava/util/List;

    move-object/from16 v45, v0

    const/16 v16, 0x216

    invoke-static/range {v16 .. v16}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v6, LX/cPH;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v6, LX/cPH;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    iget v0, v0, LX/dPV;->A00:I

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eeD;

    iget v0, v0, LX/eeD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/cPH;->A09:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v3, v10}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    :goto_3
    const v3, 0x16921ff0

    if-eq v8, v3, :cond_37

    move-object/from16 v20, v0

    if-ne v8, v4, :cond_37

    if-nez p8, :cond_4

    iget-object v2, v6, LX/cPH;->A07:LX/Vow;

    move/from16 v1, v46

    invoke-static {v2, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dRU;

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/dRU;->A00:Ljava/lang/Object;

    :cond_4
    :goto_4
    move-object/from16 v21, v2

    :cond_5
    if-ne v8, v3, :cond_35

    if-eqz v20, :cond_34

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLX;

    if-eqz v1, :cond_34

    iget v1, v1, LX/dLX;->A00:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    if-eqz v20, :cond_33

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLX;

    if-eqz v1, :cond_33

    iget-object v9, v1, LX/dLX;->A01:LX/dOi;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/dOi;->A03:Ljava/lang/Integer;

    move-object/from16 v30, v1

    if-nez v1, :cond_7

    :cond_6
    :goto_7
    move-object/from16 v30, p4

    :cond_7
    sget-object v37, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p3

    move-object/from16 v3, v30

    move-object/from16 v1, v37

    if-ne v3, v1, :cond_30

    if-eqz p3, :cond_30

    iget-object v3, v5, LX/dOD;->A04:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v3, v1, :cond_30

    iget-object v3, v5, LX/dOD;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v18, 0x1

    if-ne v8, v4, :cond_31

    if-eqz v2, :cond_31

    iget-object v3, v6, LX/cPH;->A07:LX/Vow;

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YTU;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v2}, LX/YTU;->A00(Ljava/lang/Object;)LX/dJy;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/dJy;->A00:LX/dNa;

    move-object/from16 v19, v1

    :cond_8
    :goto_8
    iget-object v1, v5, LX/dOD;->A00:LX/djd;

    move-object/from16 v17, v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/djd;->A02:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v2, p9

    :cond_a
    if-nez v2, :cond_2e

    move-object v1, v0

    :cond_b
    :goto_9
    if-eqz v17, :cond_32

    move-object/from16 v2, v17

    iget-object v3, v2, LX/djd;->A01:Ljava/lang/Boolean;

    :goto_a
    invoke-static {v3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v25, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_b
    if-eqz v18, :cond_2b

    iget-object v7, v6, LX/cPH;->A01:LX/dpX;

    if-nez v7, :cond_c

    new-instance v7, LX/dpX;

    invoke-direct {v7}, LX/dpX;-><init>()V

    iput-object v7, v6, LX/cPH;->A01:LX/dpX;

    :cond_c
    iget-object v2, v5, LX/dOD;->A01:LX/dOC;

    :goto_c
    sget-object v11, LX/dCE;->A03:LX/dCE;

    move-object/from16 v3, v24

    if-ne v3, v11, :cond_e

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/dOC;->A00:LX/dCE;

    move-object/from16 v24, v3

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v24, v11

    :cond_e
    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/dOC;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v3

    if-nez v3, :cond_10

    :cond_f
    move-object/from16 v31, v27

    :cond_10
    if-eqz v7, :cond_2a

    if-nez v1, :cond_26

    move-object/from16 v35, v27

    :goto_d
    move-object/from16 v48, p7

    if-eqz v7, :cond_25

    move-object/from16 v3, v48

    invoke-virtual {v7, v3, v1}, LX/dpX;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/dJx;

    move-result-object v36

    :goto_e
    if-eqz v9, :cond_11

    iget-object v3, v9, LX/dOi;->A01:Ljava/lang/Integer;

    move-object/from16 v34, v3

    if-nez v3, :cond_12

    :cond_11
    if-eqz v19, :cond_24

    move-object/from16 v3, v19

    iget-object v3, v3, LX/dNa;->A01:Ljava/lang/Integer;

    move-object/from16 v34, v3

    :cond_12
    :goto_f
    if-eqz v9, :cond_13

    iget-object v3, v9, LX/dOi;->A02:Ljava/lang/Integer;

    move-object/from16 v33, v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v33, p6

    :cond_14
    move-object/from16 v49, p1

    if-eqz v18, :cond_23

    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_20

    move-object/from16 v32, v37

    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v7, v37

    move-object/from16 v3, v48

    if-eq v3, v7, :cond_15

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v7, :cond_15

    sget-object v7, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v3, v7, :cond_15

    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v3, v7, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    const/16 v7, 0x3f

    new-instance v13, LX/Sgy;

    move-object/from16 v3, v49

    invoke-direct {v13, v6, v3, v7}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, LX/dCO;->A0E:LX/dCO;

    const/4 v7, 0x0

    const/4 v15, 0x1

    new-instance v3, LX/dPk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dPk;->A0N:Ljava/lang/String;

    iput-wide v11, v3, LX/dPk;->A08:J

    move-object/from16 v11, v21

    iput-object v11, v3, LX/dPk;->A0L:Ljava/lang/Object;

    iput-boolean v14, v3, LX/dPk;->A0P:Z

    move-object/from16 v11, v48

    iput-object v11, v3, LX/dPk;->A0I:Ljava/lang/Integer;

    iput-object v13, v3, LX/dPk;->A0O:Lkotlin/jvm/functions/Function0;

    iput v7, v3, LX/dPk;->A05:I

    iput-boolean v7, v3, LX/dPk;->A0W:Z

    iput-boolean v7, v3, LX/dPk;->A0V:Z

    iput-boolean v7, v3, LX/dPk;->A0T:Z

    iput-boolean v7, v3, LX/dPk;->A0U:Z

    iput v7, v3, LX/dPk;->A07:I

    iput-boolean v7, v3, LX/dPk;->A0Y:Z

    iput v15, v3, LX/dPk;->A02:I

    iput v7, v3, LX/dPk;->A04:I

    iput v7, v3, LX/dPk;->A03:I

    iput-boolean v7, v3, LX/dPk;->A0S:Z

    iput v7, v3, LX/dPk;->A00:I

    iput v7, v3, LX/dPk;->A01:I

    iput-object v0, v3, LX/dPk;->A09:LX/6eS;

    iput-object v0, v3, LX/dPk;->A0A:LX/6eS;

    move-object/from16 v11, v27

    iput-object v11, v3, LX/dPk;->A0J:Ljava/lang/Integer;

    iput-object v11, v3, LX/dPk;->A0G:Ljava/lang/Integer;

    move-object/from16 v11, v26

    iput-object v11, v3, LX/dPk;->A0D:LX/dCO;

    iput-object v0, v3, LX/dPk;->A0E:LX/dMs;

    move-object/from16 v11, v27

    iput-object v11, v3, LX/dPk;->A0H:Ljava/lang/Integer;

    iput-object v11, v3, LX/dPk;->A0F:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/dPk;->A0Q:Z

    iput-object v0, v3, LX/dPk;->A0K:Ljava/lang/Long;

    iput v7, v3, LX/dPk;->A06:I

    iput-boolean v7, v3, LX/dPk;->A0Z:Z

    iput-boolean v7, v3, LX/dPk;->A0R:Z

    iput-object v0, v3, LX/dPk;->A0C:LX/dnT;

    iput-boolean v7, v3, LX/dPk;->A0X:Z

    iput-object v0, v3, LX/dPk;->A0B:LX/eeD;

    iput-object v0, v3, LX/dPk;->A0M:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v7, v6, LX/cPH;->A06:LX/13Y;

    move-object/from16 v44, v7

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v38

    const/4 v7, 0x0

    const-wide/16 v42, 0x3a98

    move/from16 v39, v8

    move/from16 v40, v10

    move/from16 v41, v7

    invoke-interface/range {v38 .. v43}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    const-string/jumbo v14, "player_type"

    move/from16 v15, p14

    if-eqz v18, :cond_3a

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string/jumbo v12, "transport_type"

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    const-string/jumbo v11, "unknown"

    :goto_12
    invoke-interface {v13, v8, v10, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string/jumbo v12, "timeout"

    const-string v11, "auto_timeout_terminal_reason"

    invoke-interface {v13, v8, v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "auto_timeout_request_to_terminal_ms"

    const/16 v11, 0x3a98

    invoke-interface {v13, v8, v10, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v11, "auto_timeout_request_to_terminal_capped"

    invoke-interface {v12, v8, v10, v11, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const/4 v11, 0x1

    shl-int v11, v7, v11

    or-int v12, p14, v11

    const/4 v11, 0x3

    shl-int v11, v7, v11

    or-int/2addr v12, v11

    const/4 v11, 0x5

    shl-int v11, v7, v11

    or-int/2addr v12, v11

    const-string v11, "attempt_state"

    invoke-interface {v13, v8, v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    if-eqz p13, :cond_1f

    const-string v11, "groot"

    :goto_13
    invoke-interface {v12, v8, v10, v14, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v11, "vp_session_id"

    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v11, "request_sequence"

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v1, "THIRD_OR_LATER"

    :goto_14
    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const/16 v1, 0x7e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    const-string v1, "UNKNOWN"

    :goto_15
    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v11, "playback_path"

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    const-string v1, "UNKNOWN"

    :goto_16
    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v11, "prefetch_dispatch_decision"

    move-object/from16 v1, v24

    iget-object v1, v1, LX/dCE;->logValue:Ljava/lang/String;

    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v11, "cache_state_at_request"

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    const-string/jumbo v1, "unknown"

    :goto_17
    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    iget-object v14, v2, LX/dOC;->A02:Ljava/lang/Integer;

    if-nez v14, :cond_19

    :cond_18
    move-object/from16 v14, v27

    :cond_19
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v11, "prefetch_decision_lookup"

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_5

    const-string/jumbo v1, "unknown"

    :goto_18
    invoke-interface {v12, v8, v10, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/dOC;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    sget-object v1, LX/dCB;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_1a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dCB;

    iget-wide v11, v1, LX/dCB;->belowMs:J

    cmp-long v26, v28, v11

    if-gez v26, :cond_1a

    iget-object v11, v1, LX/dCB;->logValue:Ljava/lang/String;

    const-string/jumbo v1, "prefetch_decision_age_bucket"

    invoke-interface {v13, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget-object v11, v2, LX/dOC;->A05:Ljava/lang/String;

    if-nez v11, :cond_1c

    const-string/jumbo v11, "none"

    :cond_1c
    const-string/jumbo v1, "prefetch_tag_at_request"

    invoke-interface {v12, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/dOC;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const-wide/32 v26, 0x927c0

    cmp-long v1, v28, v26

    if-lez v1, :cond_1e

    const-wide/32 v1, 0x927c0

    :goto_19
    long-to-int v11, v1

    const-string/jumbo v1, "request_prefetch_issued_age_ms"

    invoke-interface {v12, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    cmp-long v1, v28, v26

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v2

    const-string/jumbo v1, "request_prefetch_issued_age_capped"

    invoke-interface {v11, v8, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1d
    move-object/from16 v1, v37

    if-ne v14, v1, :cond_3d

    iget-object v1, v6, LX/cPH;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpW;

    iget-object v12, v5, LX/dOD;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/dpW;->A00:LX/13Y;

    const/4 v11, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dow;

    monitor-enter v2

    if-eqz v12, :cond_3c

    goto/16 :goto_1a

    :cond_1e
    move-wide/from16 v1, v28

    goto :goto_19

    :pswitch_0
    const-string v1, "expired"

    goto/16 :goto_18

    :pswitch_1
    const-string v1, "miss"

    goto/16 :goto_18

    :pswitch_2
    const-string/jumbo v1, "repeat"

    goto/16 :goto_18

    :pswitch_3
    const-string v1, "hit"

    goto/16 :goto_18

    :pswitch_4
    const-string/jumbo v1, "ready"

    goto/16 :goto_17

    :pswitch_5
    const-string/jumbo v1, "partial"

    goto/16 :goto_17

    :pswitch_6
    const-string/jumbo v1, "none"

    goto/16 :goto_17

    :pswitch_7
    const-string v1, "ORCATV_RVP"

    goto/16 :goto_16

    :pswitch_8
    const-string v1, "ORCATV_GROOT"

    goto/16 :goto_16

    :pswitch_9
    const-string v1, "MTV_RVP"

    goto/16 :goto_16

    :pswitch_a
    const-string v1, "MTV_GROOT"

    goto/16 :goto_16

    :pswitch_b
    const-string v1, "OTHER"

    goto/16 :goto_15

    :pswitch_c
    const-string v1, "THREAD_SETTINGS_GALLERY"

    goto/16 :goto_15

    :pswitch_d
    const-string v1, "THREAD_SETTINGS_PREVIEW"

    goto/16 :goto_15

    :pswitch_e
    const/16 v1, 0x4d2

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_f
    const-string v1, "THREAD_MEDIA_VIEWER"

    goto/16 :goto_15

    :pswitch_10
    const-string v1, "INLINE_THREAD"

    goto/16 :goto_15

    :pswitch_11
    const-string v1, "FIRST"

    goto/16 :goto_14

    :pswitch_12
    const-string v1, "SECOND"

    goto/16 :goto_14

    :pswitch_13
    const-string v1, "UNKNOWN"

    goto/16 :goto_14

    :cond_1f
    const-string/jumbo v11, "rvp"

    goto/16 :goto_13

    :pswitch_14
    const-string v11, "advanced_crypto"

    goto/16 :goto_12

    :pswitch_15
    const-string/jumbo v11, "open"

    goto/16 :goto_12

    :cond_20
    if-le v7, v3, :cond_21

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_21
    move-object/from16 v32, v27

    goto/16 :goto_10

    :cond_22
    move-object/from16 v32, v27

    goto/16 :goto_10

    :cond_23
    move-object/from16 v32, v27

    move-object v3, v0

    goto/16 :goto_11

    :cond_24
    move-object/from16 v34, p5

    goto/16 :goto_f

    :cond_25
    move-object/from16 v36, v0

    goto/16 :goto_e

    :cond_26
    iget-object v14, v7, LX/dpX;->A00:LX/Mnk;

    invoke-static {v1, v14}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v3

    const/4 v13, 0x1

    add-int/lit8 v12, v3, 0x1

    const/4 v11, 0x3

    move v3, v12

    if-le v12, v11, :cond_27

    const/4 v3, 0x3

    :cond_27
    invoke-static {v1, v14, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eq v12, v13, :cond_29

    const/4 v3, 0x2

    if-eq v12, v3, :cond_28

    sget-object v35, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_28
    sget-object v35, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_29
    move-object/from16 v35, v37

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v35, v27

    goto/16 :goto_d

    :cond_2b
    move-object v7, v0

    move-object v2, v0

    goto/16 :goto_c

    :cond_2c
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v25, v37

    goto/16 :goto_b

    :cond_2d
    if-nez v3, :cond_62

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_2e
    :try_start_0
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v19, v0

    goto/16 :goto_8

    :cond_30
    const/16 v18, 0x0

    :cond_31
    move-object/from16 v19, v0

    if-nez v18, :cond_8

    move-object/from16 v17, v0

    move-object v1, v0

    :cond_32
    move-object v3, v0

    goto/16 :goto_a

    :cond_33
    move-object v9, v0

    goto/16 :goto_7

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_35
    move-object/from16 v23, v0

    goto/16 :goto_6

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_37
    move-object v2, v0

    if-eqz v20, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_5

    goto/16 :goto_4

    :cond_38
    move-object/from16 v20, v0

    goto/16 :goto_3

    :goto_1a
    :try_start_1
    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v2, LX/dow;->A00:LX/Mnk;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLa;

    if-eqz v1, :cond_3c

    iput-boolean v11, v1, LX/dLa;->A02:Z

    goto :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_39
    const-string v0, "Collection contains no element matching the predicate."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz p13, :cond_3b

    const-string v1, "groot"

    :goto_1b
    invoke-interface {v2, v8, v10, v14, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_46

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v2, "source_generation_at_start"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v8, v10, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_21

    :cond_3b
    const-string/jumbo v1, "rvp"

    goto :goto_1b

    :cond_3c
    :goto_1c
    monitor-exit v2

    :cond_3d
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v2, "readiness_contract_version"

    const/16 v1, 0x1a

    invoke-interface {v11, v8, v10, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v2, "request_trigger"

    invoke-static/range {v48 .. v48}, LX/cPH;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v8, v10, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v36, :cond_5e

    move-object/from16 v1, v36

    iget v11, v1, LX/dJx;->A00:I

    :goto_1d
    const-string/jumbo v1, "retry_count"

    invoke-interface {v2, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    if-eqz v36, :cond_3e

    move-object/from16 v1, v36

    iget-boolean v11, v1, LX/dJx;->A01:Z

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v11, v2, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    const-string/jumbo v2, "retry_count_capped"

    invoke-interface {v12, v8, v10, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v17, :cond_40

    move-object/from16 v1, v17

    iget-object v1, v1, LX/djd;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "warmup_adopted"

    invoke-interface {v2, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_40
    iget-object v5, v5, LX/dOD;->A02:LX/dMt;

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    if-nez v5, :cond_5d

    const-string/jumbo v2, "unavailable"

    :goto_1e
    const-string/jumbo v1, "request_network_snapshot_availability"

    invoke-interface {v11, v8, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_44

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget-object v1, v5, LX/dMt;->A02:LX/39z;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "request_bandwidth_quality"

    invoke-interface {v12, v8, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v5, LX/dMt;->A03:LX/39z;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "request_latency_quality"

    invoke-interface {v2, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    iget-wide v11, v5, LX/dMt;->A00:D

    const/4 v13, -0x1

    const-wide/16 v28, 0x0

    cmpl-double v1, v11, v28

    if-ltz v1, :cond_5c

    double-to-long v1, v11

    const-wide/32 v26, 0xf4240

    cmp-long v11, v1, v26

    if-lez v11, :cond_41

    const-wide/32 v1, 0xf4240

    :cond_41
    long-to-int v11, v1

    :goto_1f
    const-string/jumbo v1, "request_bandwidth_kbps"

    invoke-interface {v14, v8, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    iget-wide v11, v5, LX/dMt;->A01:D

    cmpl-double v1, v11, v28

    if-ltz v1, :cond_43

    double-to-long v1, v11

    const-wide/32 v11, 0xea60

    cmp-long v5, v1, v11

    if-lez v5, :cond_42

    const-wide/32 v1, 0xea60

    :cond_42
    long-to-int v13, v1

    :cond_43
    const-string/jumbo v1, "request_rtt_ms"

    invoke-interface {v14, v8, v10, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_44
    if-ne v8, v4, :cond_45

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10100b600541121L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string/jumbo v1, "viewer_dash_manifest_enabled"

    invoke-interface {v12, v4, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-wide v1, 0x10100b6005f1129L

    invoke-interface {v11, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "gallery_dash_manifest_enabled"

    invoke-interface {v12, v4, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_45
    if-eqz v23, :cond_46

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v2, "source_state_at_request"

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_6

    const/16 v1, 0x2f4

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-interface {v5, v8, v10, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_21
    if-eqz p14, :cond_47

    const-string v5, "controls_ready"

    if-eqz v18, :cond_5b

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v8, v10, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_22
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "controls_ready_point"

    invoke-interface {v2, v8, v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_47
    if-eqz v18, :cond_5a

    if-eqz v36, :cond_59

    move-object/from16 v1, v36

    iget v11, v1, LX/dJx;->A00:I

    iget-boolean v2, v1, LX/dJx;->A01:Z

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/4 v14, 0x1

    if-eq v2, v1, :cond_48

    :goto_23
    const/4 v5, 0x1

    const/4 v14, 0x0

    :cond_48
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_7

    const/4 v1, 0x3

    :goto_24
    const/4 v13, 0x0

    and-int/lit8 v2, v1, 0x3

    shl-int/2addr v2, v7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_8

    const/4 v1, 0x0

    :goto_25
    const/4 v12, 0x2

    and-int/lit8 v1, v1, 0x3

    shl-int/2addr v1, v12

    or-int/2addr v2, v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_9

    const/4 v1, 0x0

    :goto_26
    const/4 v12, 0x4

    and-int/lit8 v1, v1, 0x7

    shl-int/2addr v1, v12

    or-int/2addr v2, v1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_a

    const/4 v1, 0x0

    :goto_27
    const/4 v12, 0x7

    and-int/lit8 v1, v1, 0x7

    shl-int/2addr v1, v12

    or-int/2addr v2, v1

    invoke-static/range {v48 .. v48}, LX/cPH;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v12, 0xa

    and-int/lit8 v1, v1, 0xf

    shl-int/2addr v1, v12

    or-int/2addr v2, v1

    if-ge v11, v7, :cond_49

    const/4 v11, 0x0

    :cond_49
    shl-int/lit8 v1, v11, 0xe

    or-int/2addr v2, v1

    if-eqz v14, :cond_4a

    const/4 v13, 0x1

    :cond_4a
    shl-int/lit8 v1, v13, 0x10

    or-int/2addr v2, v1

    shl-int/lit8 v1, p13, 0x11

    or-int/2addr v2, v1

    move-object/from16 v1, v24

    iget v1, v1, LX/dCE;->code:I

    const/16 v11, 0x12

    and-int/lit8 v1, v1, 0xf

    shl-int/2addr v1, v11

    or-int/2addr v2, v1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_b

    const/4 v1, 0x0

    :goto_28
    const/16 v11, 0x16

    and-int/lit8 v1, v1, 0x3

    shl-int/2addr v1, v11

    or-int/2addr v2, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_c

    const/4 v1, 0x2

    :goto_29
    const/16 v11, 0x18

    and-int/lit8 v1, v1, 0x3

    shl-int/2addr v1, v11

    or-int/2addr v2, v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_d

    const/4 v1, 0x2

    :goto_2a
    const/16 v11, 0x1a

    and-int/lit8 v1, v1, 0x3

    shl-int/2addr v1, v11

    or-int/2addr v2, v1

    if-eqz v3, :cond_4b

    iput v2, v3, LX/dPk;->A05:I

    :cond_4b
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v1, "request_context"

    invoke-interface {v11, v8, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "last_stage_reached"

    invoke-interface {v2, v8, v10, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "in_flight_state"

    invoke-interface {v2, v8, v10, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :goto_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long v1, v1, v42

    if-ne v8, v4, :cond_4c

    if-nez v21, :cond_4c

    iget-object v12, v6, LX/cPH;->A07:LX/Vow;

    move-object/from16 v11, v22

    invoke-static {v11, v12}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v11

    if-eqz v11, :cond_4c

    invoke-static {v11}, LX/cHo;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v5, :cond_4d

    :cond_4c
    const/4 v11, 0x0

    :cond_4d
    new-instance v5, LX/dPV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/dPV;->A01:I

    iput v10, v5, LX/dPV;->A00:I

    iput-wide v1, v5, LX/dPV;->A02:J

    iput-boolean v15, v5, LX/dPV;->A06:Z

    move-object/from16 v1, v21

    iput-object v1, v5, LX/dPV;->A05:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v5, LX/dPV;->A04:Ljava/lang/Integer;

    iput-boolean v11, v5, LX/dPV;->A07:Z

    iput-object v3, v5, LX/dPV;->A03:LX/dPk;

    iput-boolean v7, v5, LX/dPV;->A09:Z

    iput-boolean v7, v5, LX/dPV;->A08:Z

    iput-boolean v7, v5, LX/dPV;->A0A:Z

    iput-boolean v7, v5, LX/dPV;->A0C:Z

    iput-boolean v7, v5, LX/dPV;->A0B:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v22

    move-object/from16 v1, v47

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v8, v4, :cond_58

    const v1, 0x16921ff0

    if-ne v8, v1, :cond_4e

    if-eqz v20, :cond_57

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLX;

    if-eqz v1, :cond_57

    iget-object v1, v1, LX/dLX;->A02:LX/cPF;

    :goto_2c
    if-eqz v1, :cond_4e

    invoke-static {v5, v6, v1}, LX/cPH;->A0L(LX/dPV;LX/cPH;LX/cPF;)V

    :cond_4e
    if-ne v8, v4, :cond_57

    :cond_4f
    iget-object v3, v6, LX/cPH;->A00:LX/dLW;

    if-nez v3, :cond_54

    move-object v2, v0

    :goto_2d
    if-eqz v18, :cond_61

    if-eq v8, v4, :cond_53

    const v1, 0x16921ff0

    if-ne v8, v1, :cond_50

    if-eqz v9, :cond_50

    iget-object v1, v9, LX/dOi;->A00:LX/dSI;

    :goto_2e
    if-eqz v1, :cond_50

    invoke-static {v1, v5, v6}, LX/cPH;->A0F(LX/dSI;LX/dPV;LX/cPH;)V

    :cond_50
    if-eqz v2, :cond_51

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v11, v5, LX/dPV;->A01:I

    iget v10, v5, LX/dPV;->A00:I

    const-string v3, "gallery_tap_index"

    iget v1, v2, LX/dMr;->A01:I

    invoke-interface {v4, v11, v10, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "gallery_loaded_count"

    iget v1, v2, LX/dMr;->A02:I

    invoke-interface {v4, v11, v10, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "gallery_column_count"

    iget v1, v2, LX/dMr;->A00:I

    invoke-interface {v4, v11, v10, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget-wide v3, v2, LX/dMr;->A03:J

    const-wide/32 v1, 0x927c0

    invoke-static {v3, v4, v1, v2}, LX/1IJ;->A09(JJ)J

    move-result-wide v8

    long-to-int v13, v8

    const-string v8, "gallery_open_to_tap_ms"

    invoke-interface {v12, v11, v10, v8, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    cmp-long v8, v3, v1

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v2

    const-string v1, "gallery_open_to_tap_capped"

    invoke-interface {v9, v11, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_51
    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget v4, v5, LX/dPV;->A01:I

    iget v3, v5, LX/dPV;->A00:I

    const-string/jumbo v2, "record_type"

    const-string/jumbo v1, "readiness_attempt"

    invoke-interface {v8, v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "readiness_instance_key"

    invoke-interface {v2, v4, v3, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v17, :cond_52

    move-object/from16 v0, v17

    iget-object v0, v0, LX/djd;->A00:LX/djc;

    :cond_52
    invoke-static {v5}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-static/range {v16 .. v16}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    move-object/from16 v1, v45

    invoke-static {v1, v2}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2f

    :cond_53
    if-eqz v19, :cond_50

    move-object/from16 v1, v19

    iget-object v1, v1, LX/dNa;->A00:LX/dSI;

    goto/16 :goto_2e

    :cond_54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v1, v3, LX/dLW;->A01:J

    sub-long/2addr v12, v1

    const-wide/16 v10, 0x2710

    cmp-long v1, v12, v10

    if-lez v1, :cond_55

    iput-object v0, v6, LX/cPH;->A00:LX/dLW;

    move-object v2, v0

    goto/16 :goto_2d

    :cond_55
    iget v2, v3, LX/dLW;->A00:I

    move/from16 v1, v46

    if-eq v2, v1, :cond_56

    move-object v2, v0

    goto/16 :goto_2d

    :cond_56
    iput-object v0, v6, LX/cPH;->A00:LX/dLW;

    iget-object v2, v3, LX/dLW;->A02:LX/dMr;

    goto/16 :goto_2d

    :cond_57
    move-object v2, v0

    goto/16 :goto_2d

    :cond_58
    if-eqz v21, :cond_4f

    iget-object v2, v6, LX/cPH;->A07:LX/Vow;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YTU;

    if-eqz v2, :cond_4f

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, LX/YTU;->A00(Ljava/lang/Object;)LX/dJy;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/dJy;->A01:LX/cPF;

    goto/16 :goto_2c

    :pswitch_16
    const/4 v1, 0x1

    goto/16 :goto_2a

    :pswitch_17
    const/4 v1, 0x0

    goto/16 :goto_2a

    :pswitch_18
    const/4 v1, 0x1

    goto/16 :goto_29

    :pswitch_19
    const/4 v1, 0x0

    goto/16 :goto_29

    :pswitch_1a
    const/4 v1, 0x3

    goto/16 :goto_28

    :pswitch_1b
    const/4 v1, 0x2

    goto/16 :goto_28

    :pswitch_1c
    const/4 v1, 0x1

    goto/16 :goto_28

    :pswitch_1d
    const/4 v1, 0x4

    goto/16 :goto_27

    :pswitch_1e
    const/4 v1, 0x3

    goto/16 :goto_27

    :pswitch_1f
    const/4 v1, 0x2

    goto/16 :goto_27

    :pswitch_20
    const/4 v1, 0x1

    goto/16 :goto_27

    :pswitch_21
    const/4 v1, 0x6

    goto/16 :goto_26

    :pswitch_22
    const/4 v1, 0x5

    goto/16 :goto_26

    :pswitch_23
    const/4 v1, 0x4

    goto/16 :goto_26

    :pswitch_24
    const/4 v1, 0x3

    goto/16 :goto_26

    :pswitch_25
    const/4 v1, 0x2

    goto/16 :goto_26

    :pswitch_26
    const/4 v1, 0x1

    goto/16 :goto_26

    :pswitch_27
    const/4 v1, 0x2

    goto/16 :goto_25

    :pswitch_28
    const/4 v1, 0x1

    goto/16 :goto_25

    :pswitch_29
    const/4 v1, 0x2

    goto/16 :goto_24

    :pswitch_2a
    const/4 v1, 0x1

    goto/16 :goto_24

    :pswitch_2b
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_59
    const/4 v11, 0x0

    goto/16 :goto_23

    :cond_5a
    const/4 v5, 0x1

    goto/16 :goto_2b

    :cond_5b
    const/4 v2, 0x1

    invoke-static/range {v44 .. v44}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v8, v10, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    goto/16 :goto_22

    :pswitch_2c
    const-string v1, "initial"

    goto/16 :goto_20

    :pswitch_2d
    const-string/jumbo v1, "unknown"

    goto/16 :goto_20

    :cond_5c
    const/4 v11, -0x1

    goto/16 :goto_1f

    :cond_5d
    const-string v2, "available"

    goto/16 :goto_1e

    :cond_5e
    const/4 v11, 0x0

    goto/16 :goto_1d

    :goto_2f
    :try_start_3
    invoke-static/range {v49 .. v49}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget v1, v5, LX/dPV;->A01:I

    iget v13, v5, LX/dPV;->A00:I

    iget-object v12, v4, LX/dPk;->A0N:Ljava/lang/String;

    iget-wide v2, v4, LX/dPk;->A08:J

    const/16 v5, 0x3e

    new-instance v11, LX/Sgy;

    invoke-direct {v11, v6, v8, v5}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/cPH;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v5, 0x22

    invoke-static {v6, v5}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v9

    sget-object v8, LX/Jdr;->A00:LX/Jdr;

    new-instance v5, LX/eeD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/eeD;->A03:I

    iput v13, v5, LX/eeD;->A01:I

    move/from16 v1, v46

    iput v1, v5, LX/eeD;->A05:I

    iput-object v12, v5, LX/eeD;->A09:Ljava/lang/String;

    iput-wide v2, v5, LX/eeD;->A07:J

    iput-object v0, v5, LX/eeD;->A08:LX/djc;

    iput-object v11, v5, LX/eeD;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/eeD;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v9, v5, LX/eeD;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/eeD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/eeD;->A0B:Ljava/util/List;

    invoke-static/range {v49 .. v49}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v5, LX/eeD;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/eeD;->A0C:Ljava/util/List;

    add-long v2, v2, v42

    iput-wide v2, v5, LX/eeD;->A06:J

    invoke-virtual {v5}, LX/eeD;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz v0, :cond_5f

    iget-object v0, v0, LX/djc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A1b;

    if-eqz v0, :cond_5f

    invoke-static {v0, v5}, LX/eeD;->A01(LX/A1b;LX/eeD;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5f
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v5}, LX/eeD;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_60

    move-object/from16 v0, v45

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eeD;

    invoke-virtual {v0}, LX/eeD;->A04()V

    :cond_60
    move-object/from16 v0, v45

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, v4, LX/dPk;->A0B:LX/eeD;

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string/jumbo v0, "registration"

    invoke-static {v6, v0}, LX/cPH;->A0V(LX/cPH;Ljava/lang/String;)V

    return-void

    :cond_61
    return-void

    :cond_62
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public static synthetic A09(Lcom/facebook/auth/usersession/FbUserSession;LX/cPH;Ljava/lang/Integer;IIZZ)V
    .locals 17

    move-object/from16 v5, p2

    const/4 v9, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/dCE;->A03:LX/dCE;

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v11, v1, LX/cPH;->A0D:Ljava/util/Map;

    move/from16 v13, p3

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move/from16 p2, v13

    move/from16 p3, v0

    move/from16 p4, v0

    invoke-direct/range {v14 .. v21}, LX/cPH;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;IZZ)LX/dOD;

    move-result-object v4

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v11, v13}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_6

    invoke-static {v0, v1, v11, v13}, LX/cPH;->A0P(LX/dPV;LX/cPH;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p6, :cond_2

    iget-object v0, v1, LX/cPH;->A08:LX/Mnk;

    invoke-static {v0, v13}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v2}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v4, v9

    :cond_5
    const v12, 0x16920a46

    move/from16 v14, p5

    move-object v7, v6

    move-object v10, v9

    invoke-direct/range {v1 .. v15}, LX/cPH;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/dCE;LX/dOD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A0C(LX/cR1;LX/cV6;LX/dPV;LX/cPH;)V
    .locals 11

    invoke-static {p2}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/dPk;->A0S:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dPk;->A0S:Z

    sget-object v0, LX/cV6;->A1P:LX/cV6;

    if-ne p1, v0, :cond_3

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/cR2;->$redex_init_class:LX/cR2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/dPk;->A08:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-object v9, p3, LX/cPH;->A06:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v5, p2, LX/dPV;->A01:I

    iget v6, p2, LX/dPV;->A00:I

    const-string v1, "error_domain"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    const-string/jumbo v0, "player"

    :goto_2
    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "error_code"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_2

    const-string/jumbo v0, "network"

    :goto_3
    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "error_raw_code"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-wide/16 v7, 0x3a98

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    const-wide/16 v2, 0x3a98

    :cond_1
    long-to-int v1, v2

    const-string/jumbo v0, "request_to_error_ms"

    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "error_context"

    packed-switch p0, :pswitch_data_3

    const/4 v1, 0x5

    :goto_4
    const/4 v0, 0x0

    and-int/lit8 v2, v1, 0x7

    shl-int/2addr v2, v0

    packed-switch v10, :pswitch_data_4

    const/16 v0, 0xd

    :goto_5
    :pswitch_1
    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    invoke-interface {v4, v5, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_2
    return-void

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_5

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_5

    :pswitch_5
    const/4 v0, 0x4

    goto :goto_5

    :pswitch_6
    const/4 v0, 0x5

    goto :goto_5

    :pswitch_7
    const/4 v0, 0x6

    goto :goto_5

    :pswitch_8
    const/4 v0, 0x7

    goto :goto_5

    :pswitch_9
    const/16 v0, 0x8

    goto :goto_5

    :pswitch_a
    const/16 v0, 0x9

    goto :goto_5

    :pswitch_b
    const/16 v0, 0xa

    goto :goto_5

    :pswitch_c
    const/16 v0, 0xb

    goto :goto_5

    :pswitch_d
    const/16 v0, 0xc

    goto :goto_5

    :pswitch_e
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_f
    const/4 v1, 0x1

    goto :goto_4

    :pswitch_10
    const/4 v1, 0x2

    goto :goto_4

    :pswitch_11
    const/4 v1, 0x3

    goto :goto_4

    :pswitch_12
    const/4 v1, 0x4

    goto :goto_4

    :pswitch_13
    const-string/jumbo v0, "other"

    goto :goto_3

    :pswitch_14
    const-string v0, "content_unavailable"

    goto :goto_3

    :pswitch_15
    const-string v0, "expired"

    goto :goto_3

    :pswitch_16
    const-string v0, "decoder"

    goto :goto_3

    :pswitch_17
    const-string v0, "drm"

    goto :goto_3

    :pswitch_18
    const-string v0, "black_screen"

    goto :goto_3

    :pswitch_19
    const-string/jumbo v0, "playback"

    goto :goto_3

    :pswitch_1a
    const-string/jumbo v0, "unsupported"

    goto :goto_3

    :pswitch_1b
    const-string/jumbo v0, "timeout"

    goto/16 :goto_3

    :pswitch_1c
    const-string v0, "io"

    goto/16 :goto_3

    :pswitch_1d
    const-string v0, "malformed"

    goto/16 :goto_3

    :pswitch_1e
    const-string/jumbo v0, "service_died"

    goto/16 :goto_3

    :pswitch_1f
    const-string v0, "invalid_source"

    goto/16 :goto_3

    :pswitch_20
    const-string/jumbo v0, "other"

    goto/16 :goto_2

    :pswitch_21
    const-string v0, "drm"

    goto/16 :goto_2

    :pswitch_22
    const-string v0, "decoder"

    goto/16 :goto_2

    :pswitch_23
    const-string/jumbo v0, "source"

    goto/16 :goto_2

    :pswitch_24
    const-string/jumbo v0, "network"

    goto/16 :goto_2

    :pswitch_25
    sget-object v7, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_26
    sget-object v7, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_27
    sget-object v7, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_28
    sget-object v7, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_29
    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2a
    sget-object v7, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2b
    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2c
    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2d
    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2e
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2f
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_30
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_31
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, LX/cV6;->reliabilityLabel:LX/cV3;

    iget-object v1, v0, LX/cV3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/cR2;->$redex_init_class:LX/cR2;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    :pswitch_32
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_33
    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_34
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_35
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_36
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_30
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_2b
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method private final A0D(LX/6eS;LX/79c;Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v14, p4

    move/from16 v15, p5

    invoke-static {v11, v14, v15}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_0

    iget-object v6, v11, LX/cPH;->A06:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v9, v12, LX/dPV;->A01:I

    iget v8, v12, LX/dPV;->A00:I

    const-string/jumbo v1, "status"

    move-object/from16 v3, p2

    iget-object v0, v3, LX/79c;->value:Ljava/lang/String;

    invoke-interface {v2, v9, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/cR2;->$redex_init_class:LX/cR2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x6

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-boolean v0, v12, LX/dPV;->A09:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "playback_completed"

    invoke-static {v12, v11, v0}, LX/cPH;->A0O(LX/dPV;LX/cPH;Ljava/lang/String;)V

    :cond_1
    invoke-static {v12, v11, v14, v15}, LX/cPH;->A0Y(LX/dPV;LX/cPH;Ljava/util/Map;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/dPV;->A06:Z

    if-eqz v0, :cond_11

    const-string/jumbo v5, "progress_not_advanced"

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {v11, v3, v12}, LX/cPH;->A0E(LX/6eS;LX/dPV;)V

    iget-object v2, v12, LX/dPV;->A03:LX/dPk;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/dPk;->A0E:LX/dMs;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/dPk;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    sget-object v0, LX/dCO;->A0E:LX/dCO;

    :goto_0
    iput-object v0, v2, LX/dPk;->A0D:LX/dCO;

    :cond_2
    const-string/jumbo v3, "player_paused"

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v0, v12

    move-object v1, v11

    move-object v4, v14

    move v5, v15

    invoke-static/range {v0 .. v5}, LX/cPH;->A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    sget-object v0, LX/dCO;->A0C:LX/dCO;

    goto :goto_0

    :cond_4
    sget-object v0, LX/dCO;->A09:LX/dCO;

    goto :goto_0

    :cond_5
    sget-object v0, LX/dCO;->A07:LX/dCO;

    goto :goto_0

    :cond_6
    sget-object v0, LX/dCO;->A0D:LX/dCO;

    goto :goto_0

    :pswitch_3
    invoke-direct {v11, v3, v12}, LX/cPH;->A0E(LX/6eS;LX/dPV;)V

    return-void

    :pswitch_4
    iget-boolean v0, v12, LX/dPV;->A09:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v12, LX/dPV;->A09:Z

    iput-boolean v7, v12, LX/dPV;->A0C:Z

    return-void

    :cond_7
    sget-object v0, LX/dBv;->A05:LX/dBv;

    invoke-static {v0, v12, v11}, LX/cPH;->A0G(LX/dBv;LX/dPV;LX/cPH;)V

    return-void

    :pswitch_5
    iput-boolean v7, v12, LX/dPV;->A09:Z

    iput-boolean v7, v12, LX/dPV;->A08:Z

    iput-boolean v5, v12, LX/dPV;->A0C:Z

    invoke-direct {v11, v12}, LX/cPH;->A0J(LX/dPV;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, v12, LX/dPV;->A03:LX/dPk;

    if-eqz v4, :cond_f

    iget-boolean v0, v4, LX/dPk;->A0Y:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/dPk;->A09:LX/6eS;

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    iput-object v3, v4, LX/dPk;->A09:LX/6eS;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "raw_request_event_trigger"

    iget-object v0, v3, LX/6eS;->value:Ljava/lang/String;

    invoke-interface {v2, v9, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v4, LX/dPk;->A0Y:Z

    if-nez v0, :cond_d

    move-object/from16 v3, p3

    if-eqz p3, :cond_d

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_d

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_9

    iget-object v0, v4, LX/dPk;->A0I:Ljava/lang/Integer;

    if-ne v0, v2, :cond_d

    :cond_9
    iget-object v0, v4, LX/dPk;->A0I:Ljava/lang/Integer;

    if-eq v3, v0, :cond_d

    iput-object v3, v4, LX/dPk;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    if-eq v3, v1, :cond_a

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v4, LX/dPk;->A0P:Z

    iget v0, v4, LX/dPk;->A05:I

    and-int/lit16 v2, v0, -0x3c01

    invoke-static {v3}, LX/cPH;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/16 v1, 0xa

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    iput v2, v4, LX/dPk;->A05:I

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    iget-object v1, v11, LX/cPH;->A01:LX/dpX;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/dPk;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/dpX;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/dJx;

    move-result-object v2

    iget v1, v4, LX/dPk;->A05:I

    const v0, -0x1c001

    and-int/2addr v1, v0

    iget v10, v2, LX/dJx;->A00:I

    shl-int/lit8 v0, v10, 0xe

    or-int/2addr v1, v0

    iget-boolean v2, v2, LX/dJx;->A01:Z

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr v1, v0

    iput v1, v4, LX/dPk;->A05:I

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v9, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_count_capped"

    invoke-interface {v1, v9, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_c
    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "request_trigger"

    invoke-static {v3}, LX/cPH;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "request_context"

    iget v0, v4, LX/dPk;->A05:I

    invoke-interface {v2, v9, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_d
    iput-boolean v7, v4, LX/dPk;->A0Y:Z

    iget-boolean v0, v4, LX/dPk;->A0P:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/dPk;->A0Q:Z

    if-nez v0, :cond_e

    iput-boolean v7, v4, LX/dPk;->A0Q:Z

    iget-boolean v0, v12, LX/dPV;->A08:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/dPk;->A0F:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/dPk;->A0K:Ljava/lang/Long;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iget-wide v0, v4, LX/dPk;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/cPH;->A01(Ljava/lang/Long;)I

    move-result v1

    const-string v0, "canonical_request_context"

    invoke-interface {v10, v9, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "canonical_request_observed"

    invoke-interface {v1, v9, v8, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_e
    iget-object v0, v4, LX/dPk;->A0A:LX/6eS;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v4, LX/dPk;->A0A:LX/6eS;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/dPk;->A0J:Ljava/lang/Integer;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v12, LX/dPV;->A01:I

    iget v2, v12, LX/dPV;->A00:I

    const-string/jumbo v1, "raw_terminal_event_trigger"

    const-string v0, ""

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-boolean v5, v12, LX/dPV;->A0C:Z

    :goto_2
    invoke-direct {v11, v12}, LX/cPH;->A0I(LX/dPV;)V

    return-void

    :cond_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_11
    const-string v5, "controls_not_ready"

    goto :goto_3

    :pswitch_7
    if-eqz p1, :cond_12

    sget-object v0, LX/6eS;->A0i:LX/6eS;

    if-eq v3, v0, :cond_12

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    if-eq v3, v0, :cond_12

    iget-object v1, v12, LX/dPV;->A03:LX/dPk;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    iput-object v0, v1, LX/dPk;->A0A:LX/6eS;

    :cond_12
    invoke-direct {v11, v3, v12}, LX/cPH;->A0E(LX/6eS;LX/dPV;)V

    const-string/jumbo v5, "playback_failed"

    :goto_3
    iget-object v2, v12, LX/dPV;->A03:LX/dPk;

    const-string/jumbo v4, "playback_failed"

    if-eqz v2, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x691b3b20

    if-eq v1, v0, :cond_17

    const v0, -0x3462ed12

    if-eq v1, v0, :cond_16

    const v0, 0x4227b6e1

    if-ne v1, v0, :cond_13

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    :goto_4
    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iput v1, v2, LX/dPk;->A01:I

    :cond_15
    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v12, LX/dPV;->A01:I

    iget v1, v12, LX/dPV;->A00:I

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/16 v16, 0x3

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-direct/range {v11 .. v17}, LX/cPH;->A0R(LX/dPV;Ljava/lang/Integer;Ljava/util/Map;ISZ)V

    return-void

    :cond_16
    const-string v0, "controls_not_ready"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_4

    :cond_17
    const-string/jumbo v0, "progress_not_advanced"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method private final A0E(LX/6eS;LX/dPV;)V
    .locals 5

    iget-object v3, p2, LX/dPV;->A03:LX/dPk;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, v3, LX/dPk;->A0A:LX/6eS;

    if-eqz v2, :cond_0

    sget-object v1, LX/6eS;->A0i:LX/6eS;

    if-eq p1, v1, :cond_1

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    if-eq p1, v0, :cond_1

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    iput-object p1, v3, LX/dPk;->A0A:LX/6eS;

    sget-object v0, LX/dYg;->$redex_init_class:LX/dYg;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/dPk;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p2, LX/dPV;->A01:I

    iget v2, p2, LX/dPV;->A00:I

    const-string/jumbo v1, "raw_terminal_event_trigger"

    iget-object v0, p1, LX/6eS;->value:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_3
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_5
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_6
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_0
        0x0 -> :sswitch_c
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_1
        0x7 -> :sswitch_8
        0x8 -> :sswitch_9
        0x9 -> :sswitch_6
        0x36 -> :sswitch_6
        0x37 -> :sswitch_6
        0x3a -> :sswitch_2
        0x3b -> :sswitch_2
        0x3c -> :sswitch_2
        0x3f -> :sswitch_7
        0x42 -> :sswitch_4
        0x45 -> :sswitch_1
        0x47 -> :sswitch_1
        0x4b -> :sswitch_7
        0x5a -> :sswitch_3
        0x7e -> :sswitch_4
        0x8b -> :sswitch_2
        0x8c -> :sswitch_2
        0x8d -> :sswitch_1
        0x8e -> :sswitch_1
        0x8f -> :sswitch_1
        0x90 -> :sswitch_1
        0x91 -> :sswitch_8
        0x93 -> :sswitch_8
        0xb0 -> :sswitch_6
        0xb1 -> :sswitch_6
        0xb2 -> :sswitch_1
        0xb3 -> :sswitch_6
        0xb4 -> :sswitch_9
        0xbb -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0F(LX/dSI;LX/dPV;LX/cPH;)V
    .locals 6

    iget-object v5, p1, LX/dPV;->A03:LX/dPk;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/dSI;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/cPE;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, v5, LX/dPk;->A0V:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dPk;->A0V:Z

    iget-object v0, p2, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p1, LX/dPV;->A01:I

    iget v1, p1, LX/dPV;->A00:I

    const/16 v0, 0xef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v5, LX/dPk;->A0T:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/dSI;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dPk;->A0T:Z

    iget-object v0, p2, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p1, LX/dPV;->A01:I

    iget v2, p1, LX/dPV;->A00:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_msg_self_sent"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-boolean v0, v5, LX/dPk;->A0U:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/dSI;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dPk;->A0U:Z

    iget-object v0, p2, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p1, LX/dPV;->A01:I

    iget v2, p1, LX/dPV;->A00:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_msg_sent_by_device"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_0
.end method

.method public static final A0G(LX/dBv;LX/dPV;LX/cPH;)V
    .locals 9

    invoke-static {p1}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v2, v0

    iget v1, v3, LX/dPk;->A04:I

    and-int v0, v1, v2

    if-nez v0, :cond_1

    or-int/2addr v2, v1

    iput v2, v3, LX/dPk;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v3, LX/dPk;->A08:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v1

    iget-object v0, p2, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget v7, p1, LX/dPV;->A01:I

    iget v6, p1, LX/dPV;->A00:I

    iget-object v5, p0, LX/dBv;->requestToPhaseMsKey:Ljava/lang/String;

    const-wide/16 v3, 0x3a98

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-wide/16 v1, 0x3a98

    :cond_0
    long-to-int v0, v1

    invoke-interface {v8, v7, v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/dCO;LX/dPV;LX/cPH;Ljava/lang/Integer;)V
    .locals 11

    iget-object v7, p1, LX/dPV;->A03:LX/dPk;

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, LX/dPV;->A02:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p3, v2, :cond_0

    iput-object p3, v7, LX/dPk;->A0G:Ljava/lang/Integer;

    :cond_0
    sget-object v2, LX/dCO;->A0E:LX/dCO;

    if-eq p0, v2, :cond_2

    iget-object v2, v7, LX/dPk;->A0E:LX/dMs;

    if-nez v2, :cond_2

    iget-object v2, v7, LX/dPk;->A0K:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v4, v8

    if-ltz v2, :cond_1

    move-object v6, v3

    :cond_1
    iput-object p0, v7, LX/dPk;->A0D:LX/dCO;

    iget-boolean v5, p1, LX/dPV;->A08:Z

    iget-boolean v4, v7, LX/dPk;->A0S:Z

    new-instance v3, LX/dMs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/dMs;->A00:J

    iput-boolean v5, v3, LX/dMs;->A03:Z

    iput-object v6, v3, LX/dMs;->A01:Ljava/lang/Long;

    iput-boolean v4, v3, LX/dMs;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/dPk;->A0E:LX/dMs;

    iget-wide v2, v7, LX/dPk;->A08:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v8

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v9

    iget v0, p0, LX/dCO;->code:I

    or-int/lit8 v2, v0, 0x10

    shl-int/lit8 v0, v5, 0x5

    or-int/2addr v2, v0

    const-wide/16 v7, 0x3a98

    cmp-long v0, v9, v7

    if-lez v0, :cond_3

    const-wide/16 v0, 0x3a98

    :goto_0
    long-to-int v3, v0

    shl-int/lit8 v0, v3, 0x6

    or-int/2addr v2, v0

    cmp-long v0, v9, v7

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    shl-int/lit8 v0, v0, 0x14

    or-int/2addr v2, v0

    shl-int/lit8 v0, v4, 0x15

    or-int/2addr v2, v0

    iget-object v5, p2, LX/cPH;->A06:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v4, p1, LX/dPV;->A01:I

    iget v3, p1, LX/dPV;->A00:I

    const-string/jumbo v0, "surface_exit_context"

    invoke-interface {v1, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "canonical_surface_exit_context"

    invoke-static {v6}, LX/cPH;->A01(Ljava/lang/Long;)I

    move-result v0

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "surface_exit_point"

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-wide v0, v9

    goto :goto_0
.end method

.method private final A0I(LX/dPV;)V
    .locals 13

    invoke-static {p1}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v4, p1, LX/dPV;->A01:I

    iget v3, p1, LX/dPV;->A00:I

    iget-boolean v2, p1, LX/dPV;->A06:Z

    iget-boolean v1, p1, LX/dPV;->A08:Z

    iget-boolean v0, p1, LX/dPV;->A0A:Z

    iget v12, v6, LX/dPk;->A03:I

    iget-object v11, v6, LX/dPk;->A0F:Ljava/lang/Integer;

    iget-boolean v9, v6, LX/dPk;->A0Q:Z

    iget v7, v6, LX/dPk;->A06:I

    iget-boolean v8, v6, LX/dPk;->A0Z:Z

    iget-boolean v6, v6, LX/dPk;->A0Y:Z

    const/4 v10, 0x1

    shl-int/2addr v1, v10

    or-int/2addr v2, v1

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v2, v0

    const/4 v1, 0x3

    and-int/lit8 v0, v12, 0x3

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x3

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    shl-int/lit8 v0, v9, 0x7

    or-int/2addr v2, v0

    const/16 v1, 0x3fff

    if-nez v8, :cond_0

    if-gt v7, v1, :cond_0

    const/4 v10, 0x0

    :cond_0
    shl-int/lit8 v0, v10, 0x8

    or-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v7, v0, :cond_3

    const/4 v7, 0x0

    :cond_1
    :goto_1
    shl-int/lit8 v0, v7, 0x9

    or-int/2addr v2, v0

    shl-int/lit8 v0, v6, 0x17

    or-int/2addr v2, v0

    const-string v0, "attempt_state"

    invoke-interface {v5, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    if-le v7, v1, :cond_1

    const/16 v7, 0x3fff

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0J(LX/dPV;)V
    .locals 10

    iget-object v6, p1, LX/dPV;->A03:LX/dPk;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/dPk;->A0B:LX/eeD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eeD;->A04()V

    :cond_0
    iget-boolean v0, v6, LX/dPk;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/dPk;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v0, v6, LX/dPk;->A0F:Ljava/lang/Integer;

    iget-object v0, v6, LX/dPk;->A0K:Ljava/lang/Long;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v8

    const-wide/16 v3, 0x2710

    cmp-long v0, v8, v3

    if-lez v0, :cond_3

    const-wide/16 v1, 0x2710

    :goto_0
    long-to-int v0, v1

    iput v0, v6, LX/dPk;->A06:I

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v6, LX/dPk;->A0Z:Z

    :cond_1
    iget-object v5, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v4, p1, LX/dPV;->A01:I

    iget v3, p1, LX/dPV;->A00:I

    const-string v0, "canonical_start_observed"

    invoke-interface {v1, v4, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-boolean v0, v6, LX/dPk;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "request_to_canonical_start_ms"

    iget v0, v6, LX/dPk;->A06:I

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "request_to_canonical_start_capped"

    iget-boolean v0, v6, LX/dPk;->A0Z:Z

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-wide v1, v8

    goto :goto_0
.end method

.method public static final A0K(LX/dPV;LX/cPH;)V
    .locals 4

    iget-object v0, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/dPV;->A01:I

    iget v1, p0, LX/dPV;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    return-void
.end method

.method public static final A0L(LX/dPV;LX/cPH;LX/cPF;)V
    .locals 12

    iget-object v8, p0, LX/dPV;->A03:LX/dPk;

    if-nez v8, :cond_1

    invoke-direct {p1, p0, p2}, LX/cPH;->A0Q(LX/dPV;LX/cPF;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/dPk;->A0W:Z

    if-nez v0, :cond_0

    iget v0, v8, LX/dPk;->A02:I

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/dPk;->A0W:Z

    iget-object v0, p2, LX/cPF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x7

    shl-int/2addr v2, v1

    iget-boolean v0, p2, LX/cPF;->A04:Z

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v2, v0

    iget-object v7, p2, LX/cPF;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x2

    :goto_1
    const/4 v1, 0x6

    and-int/lit8 v0, v0, 0x3

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    iget-object v0, p2, LX/cPF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/4 v0, 0x4

    :goto_2
    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x7

    shl-int/2addr v0, v1

    or-int/2addr v0, v2

    iput v0, v8, LX/dPk;->A07:I

    iget-object v3, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v5, p0, LX/dPV;->A01:I

    iget v4, p0, LX/dPV;->A00:I

    const-string/jumbo v1, "source_context"

    iget v0, v8, LX/dPk;->A07:I

    invoke-interface {v2, v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-direct {p1, p0, p2}, LX/cPH;->A0Q(LX/dPV;LX/cPF;)V

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v9, :cond_8

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p2, LX/cPF;->A00:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    goto :goto_3

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/0Bh;->A00(Landroid/net/Uri;)J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    sub-long/2addr v7, v10

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v7, v1

    if-gez v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    const-wide/32 v1, -0x36ee80

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    const-wide/32 v1, -0x5265c00

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    sget-object v9, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    const-wide/32 v1, -0x240c8400

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    sget-object v9, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_5

    :catch_0
    move-object v9, v6

    goto :goto_5

    :goto_4
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    const-string v1, "expired_ge_7d"

    :goto_6
    const-string/jumbo v0, "progressive_url_expiry"

    invoke-interface {v3, v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p0, p1, v6}, LX/cPH;->A0M(LX/dPV;LX/cPH;Ljava/lang/Integer;)V

    return-void

    :pswitch_b
    const-string/jumbo v1, "no_expiry"

    goto :goto_6

    :pswitch_c
    const-string v1, "expired_1d_7d"

    goto :goto_6

    :pswitch_d
    const-string v1, "expired_1h_1d"

    goto :goto_6

    :pswitch_e
    const-string v1, "expired_lt_1h"

    goto :goto_6

    :pswitch_f
    const-string/jumbo v1, "valid_lt_1h"

    goto :goto_6

    :pswitch_10
    const-string/jumbo v1, "valid_ge_1h"

    goto :goto_6

    :pswitch_11
    const-string/jumbo v1, "unparseable"

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public static final A0M(LX/dPV;LX/cPH;Ljava/lang/Integer;)V
    .locals 14

    iget-object v3, p0, LX/dPV;->A03:LX/dPk;

    if-eqz v3, :cond_2

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    const/4 v4, 0x4

    :goto_0
    iget v0, v3, LX/dPk;->A02:I

    if-le v4, v0, :cond_2

    iput v4, v3, LX/dPk;->A02:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/dPk;->A0B:LX/eeD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eeD;->A04()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v3, LX/dPk;->A08:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    invoke-static {v0, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v11

    iget-object v10, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget v8, p0, LX/dPV;->A01:I

    iget v7, p0, LX/dPV;->A00:I

    const-wide/16 v5, 0x2710

    cmp-long v0, v11, v5

    if-lez v0, :cond_3

    const-wide/16 v2, 0x2710

    :goto_1
    long-to-int v1, v2

    const-string/jumbo v0, "startup_stall_duration_ms"

    invoke-interface {v9, v8, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    cmp-long v0, v11, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "startup_stall_duration_capped"

    invoke-interface {v2, v8, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    packed-switch v13, :pswitch_data_1

    :goto_2
    iget-object v0, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/dPV;->A01:I

    iget v1, p0, LX/dPV;->A00:I

    const-string v0, "last_stage_reached"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_2
    return-void

    :pswitch_0
    const-string v3, "first_frame_presented_point"

    goto :goto_3

    :pswitch_1
    const-string/jumbo v3, "source_resolved_point"

    :goto_3
    iget-object v0, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/dPV;->A01:I

    iget v0, p0, LX/dPV;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_3
    move-wide v2, v11

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/dPV;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/dPV;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string/jumbo v4, "stopped_by_rebind"

    if-eqz v0, :cond_2

    move-object p3, v4

    :cond_2
    iget-object v2, p0, LX/dPV;->A03:LX/dPk;

    if-eqz v2, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v3, "surface_transition"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, 0x0

    :cond_3
    iput v1, v2, LX/dPk;->A00:I

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/dPk;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/dPk;->A0J:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v2, LX/dPk;->A0E:LX/dMs;

    if-nez v0, :cond_5

    sget-object v0, LX/dCO;->A09:LX/dCO;

    iput-object v0, v2, LX/dPk;->A0D:LX/dCO;

    :cond_5
    :goto_1
    move-object v4, p1

    iget-object v0, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/dPV;->A01:I

    iget v1, p0, LX/dPV;->A00:I

    const/16 v0, 0x44

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    const/4 p1, 0x0

    move-object v6, p2

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v4 .. v10}, LX/cPH;->A0R(LX/dPV;Ljava/lang/Integer;Ljava/util/Map;ISZ)V

    return-void

    :cond_6
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/dPk;->A0J:Ljava/lang/Integer;

    iget-object v0, v2, LX/dPk;->A0E:LX/dMs;

    if-nez v0, :cond_7

    sget-object v0, LX/dCO;->A0C:LX/dCO;

    iput-object v0, v2, LX/dPk;->A0D:LX/dCO;

    :cond_7
    iget v1, p0, LX/dPV;->A01:I

    const v0, 0x16921ff0

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/dPk;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/dPk;->A0H:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "player_paused"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_2

    :sswitch_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    goto :goto_2

    :sswitch_2
    const-string/jumbo v0, "readiness_source_detached"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "new_request"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    goto :goto_2

    :sswitch_4
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    :goto_2
    if-nez v0, :cond_3

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5efad3b4 -> :sswitch_0
        -0x4e16fe1a -> :sswitch_1
        -0x29518bf -> :sswitch_2
        0x14eca2f0 -> :sswitch_3
        0x20711827 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A0O(LX/dPV;LX/cPH;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/dPV;->A0A:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/dPV;->A0A:Z

    iput-boolean v5, p0, LX/dPV;->A08:Z

    iget-object v2, p0, LX/dPV;->A03:LX/dPk;

    const-string/jumbo v1, "three_second_play"

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v0

    iput v0, v2, LX/dPk;->A03:I

    :cond_0
    invoke-direct {p1, p0}, LX/cPH;->A0J(LX/dPV;)V

    invoke-direct {p1, p0}, LX/cPH;->A0I(LX/dPV;)V

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/cPH;->A0M(LX/dPV;LX/cPH;Ljava/lang/Integer;)V

    :cond_1
    iget-object v4, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v3, p0, LX/dPV;->A01:I

    iget v2, p0, LX/dPV;->A00:I

    const-string/jumbo v0, "progress_advanced"

    invoke-interface {v1, v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "progress_source"

    invoke-interface {v1, v3, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "progress_advanced_point"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0P(LX/dPV;LX/cPH;Ljava/util/Map;I)V
    .locals 6

    iget-boolean v0, p0, LX/dPV;->A06:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/dPV;->A06:Z

    invoke-direct {p1, p0}, LX/cPH;->A0I(LX/dPV;)V

    iget-object v4, p1, LX/cPH;->A06:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v3, p0, LX/dPV;->A01:I

    iget v2, p0, LX/dPV;->A00:I

    const-string v0, "controls_ready"

    invoke-interface {v1, v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "controls_ready_point"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LX/cPH;->A0Y(LX/dPV;LX/cPH;Ljava/util/Map;I)Z

    :cond_0
    return-void
.end method

.method private final A0Q(LX/dPV;LX/cPF;)V
    .locals 6

    iget-object v5, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v3, p1, LX/dPV;->A01:I

    iget v4, p1, LX/dPV;->A00:I

    iget-object v0, p2, LX/cPF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "none"

    :goto_0
    const-string v0, "dash_manifest_source"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "has_dash_manifest"

    iget-boolean v0, p2, LX/cPF;->A04:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p2, LX/cPF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string/jumbo v1, "progressive"

    :goto_1
    const-string/jumbo v0, "resolved_streaming_format"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p2, LX/cPF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string/jumbo v1, "unresolved_video_data_source"

    :goto_2
    const-string/jumbo v0, "streaming_selection_reason"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "dash_manifest_available"

    goto :goto_2

    :pswitch_1
    const-string v1, "missing_video_data_source"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v1, "progressive_empty_dash_manifest"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v1, "progressive_missing_dash_manifest"

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x12c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    const-string v1, "dash"

    goto :goto_1

    :pswitch_6
    const-string/jumbo v1, "thread_view_player_params"

    goto :goto_0

    :pswitch_7
    const-string v1, "attachment_fallback"

    goto :goto_0

    :pswitch_8
    const-string v1, "cached_override"

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x345

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x11e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final A0R(LX/dPV;Ljava/lang/Integer;Ljava/util/Map;ISZ)V
    .locals 33

    move/from16 v31, p4

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v32, p3

    move-object/from16 v1, v19

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/dPV;->A03:LX/dPk;

    move-object/from16 v23, v0

    const/4 v1, 0x4

    const/16 v22, 0x0

    move/from16 v30, p5

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/dPk;->A0B:LX/eeD;

    if-eqz v6, :cond_4

    move/from16 v0, v30

    if-ne v0, v1, :cond_0

    iget-boolean v0, v5, LX/dPV;->A08:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/eeD;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/eeD;->A0I:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/eeD;->A0I:Z

    iget-object v0, v6, LX/eeD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/eeD;->A06:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v6, LX/eeD;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/etr;

    invoke-direct {v3, v6}, LX/etr;-><init>(LX/eeD;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/eeD;->A0E:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6}, LX/eeD;->A02(LX/eeD;)V

    goto :goto_0

    :catch_0
    const-string v0, "expiry_scheduling"

    invoke-static {v6, v0}, LX/eeD;->A03(LX/eeD;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, LX/eeD;->A04()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v6

    :cond_4
    invoke-static {v5}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v4

    move-object/from16 v6, p0

    if-eqz v4, :cond_d

    iget-boolean v0, v5, LX/dPV;->A08:Z

    if-nez v0, :cond_7

    iget-object v10, v4, LX/dPk;->A0C:LX/dnT;

    const/4 v2, 0x0

    if-eqz v10, :cond_1d

    iget-boolean v0, v5, LX/dPV;->A0B:Z

    if-nez v0, :cond_1d

    iget-object v1, v10, LX/dnT;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/dPk;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_1
    iget-object v8, v6, LX/cPH;->A06:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget v7, v5, LX/dPV;->A01:I

    iget v3, v5, LX/dPV;->A00:I

    iget-boolean v0, v4, LX/dPk;->A0R:Z

    const-string/jumbo v2, "unavailable"

    if-nez v0, :cond_1b

    const-string/jumbo v1, "not_observed"

    :goto_2
    const-string v0, "cancel_engine_snapshot_availability"

    invoke-interface {v9, v7, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/dPk;->A0R:Z

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v4, LX/dPk;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "cancel_engine_snapshot_phase"

    invoke-interface {v1, v7, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    iget-wide v13, v10, LX/dnT;->A02:J

    iget-wide v7, v10, LX/dnT;->A03:J

    sub-long v0, v13, v7

    const-string v17, "cancel_engine_sample_age_ms"

    const-string v16, "cancel_engine_sample_age_capped"

    const-wide/16 v2, 0x3fff

    invoke-static {v0, v1, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v11

    long-to-int v15, v11

    move-object/from16 v11, v17

    invoke-virtual {v9, v11, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    cmp-long v11, v0, v2

    invoke-static {v11}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/Yog;->A09(J)J

    move-result-wide v0

    const-string v15, "cancel_engine_observation_to_terminal_ms"

    const-string v14, "cancel_engine_observation_to_terminal_capped"

    invoke-static {v0, v1, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v11

    long-to-int v13, v11

    invoke-virtual {v9, v15, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    cmp-long v11, v0, v2

    invoke-static {v11}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0, v14}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-wide v0, v4, LX/dPk;->A08:J

    cmp-long v2, v7, v0

    invoke-static {v2}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_sample_predates_request"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/dnT;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_playing_observed"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/dnT;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_visually_playing_observed"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/dnT;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_stopped_observed"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "cancel_engine_position_ms"

    iget v0, v10, LX/dnT;->A01:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, v10, LX/dnT;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_position_capped"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "cancel_engine_buffered_duration_ms"

    iget v0, v10, LX/dnT;->A00:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, v10, LX/dnT;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_buffered_duration_capped"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "cancel_engine_video_buffer_available"

    iget-object v0, v10, LX/dnT;->A06:Ljava/lang/Boolean;

    invoke-static {v9, v0, v1}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "cancel_engine_audio_buffer_available"

    iget-object v0, v10, LX/dnT;->A04:Ljava/lang/Boolean;

    invoke-static {v9, v0, v1}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/dnT;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_decoder_observed"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "cancel_engine_surface_valid"

    iget-object v0, v10, LX/dnT;->A05:Ljava/lang/Boolean;

    invoke-static {v9, v0, v1}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/dnT;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_buffering"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/dnT;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel_engine_frames_rendered"

    invoke-static {v9, v1, v0}, LX/cPH;->A0A(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v10, LX/dnT;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "cancel_engine_stall_reason"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, v4, LX/dPk;->A08:J

    sub-long v0, v2, v7

    const-wide/16 v20, 0x0

    cmp-long v9, v0, v20

    invoke-static {v9, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v17

    iget-object v0, v4, LX/dPk;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    cmp-long v0, v1, v20

    if-ltz v0, :cond_1a

    :goto_3
    iget-object v10, v6, LX/cPH;->A06:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget v3, v5, LX/dPV;->A01:I

    iget v2, v5, LX/dPV;->A00:I

    const-string/jumbo v1, "player_request_observed"

    iget-boolean v0, v4, LX/dPk;->A0Y:Z

    invoke-interface {v9, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-boolean v0, v4, LX/dPk;->A0Y:Z

    if-nez v0, :cond_18

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v9, "not_started"

    :goto_5
    const-string/jumbo v0, "player_request_outcome"

    invoke-interface {v1, v3, v2, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v0, v4, LX/dPk;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string/jumbo v1, "unknown"

    :goto_6
    const-string v0, "canonical_outcome"

    invoke-interface {v9, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/dPk;->A0Q:Z

    if-nez v0, :cond_8

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "canonical_request_observed"

    move/from16 v0, v22

    invoke-interface {v9, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    iget-object v1, v4, LX/dPk;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "canonical_start_observed"

    move/from16 v0, v22

    invoke-interface {v9, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const/16 v0, 0x48

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string/jumbo v0, "timeout"

    :goto_7
    invoke-interface {v9, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v0, v4, LX/dPk;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    const-string/jumbo v1, "unknown"

    :goto_8
    const-string/jumbo v0, "terminal_event_trigger"

    invoke-interface {v9, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v0, v4, LX/dPk;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    const-string/jumbo v1, "unknown"

    :goto_9
    const-string v0, "detach_site"

    invoke-interface {v9, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v0, v4, LX/dPk;->A0D:LX/dCO;

    iget-object v1, v0, LX/dCO;->logValue:Ljava/lang/String;

    const-string/jumbo v0, "surface_exit_intent"

    invoke-interface {v9, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/dPk;->A0E:LX/dMs;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "surface_exit_observed"

    invoke-interface {v11, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v9, :cond_17

    iget-wide v0, v9, LX/dMs;->A00:J

    sub-long v15, v0, v7

    cmp-long v7, v15, v20

    if-gez v7, :cond_a

    const-wide/16 v15, 0x0

    :cond_a
    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v13

    cmp-long v0, v13, v20

    if-gez v0, :cond_b

    const-wide/16 v13, 0x0

    :cond_b
    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v1, "playback_started_at_surface_exit"

    iget-boolean v0, v9, LX/dMs;->A03:Z

    invoke-interface {v7, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v1, "error_before_surface_exit"

    iget-boolean v0, v9, LX/dMs;->A02:Z

    invoke-interface {v7, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-wide/16 v11, 0x3a98

    cmp-long v0, v15, v11

    if-lez v0, :cond_16

    const-wide/16 v0, 0x3a98

    :goto_a
    long-to-int v7, v0

    const-string/jumbo v0, "request_to_surface_exit_ms"

    invoke-interface {v8, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    cmp-long v0, v15, v11

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "request_to_surface_exit_capped"

    invoke-interface {v7, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    cmp-long v0, v13, v11

    if-lez v0, :cond_15

    const-wide/16 v0, 0x3a98

    :goto_b
    long-to-int v7, v0

    const-string/jumbo v0, "surface_exit_to_terminal_ms"

    invoke-interface {v8, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    cmp-long v0, v13, v11

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "surface_exit_to_terminal_capped"

    invoke-interface {v7, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v9, LX/dMs;->A01:Ljava/lang/Long;

    :goto_c
    const-string v14, "canonical_request_to_surface_exit_ms"

    const-string v15, "canonical_request_to_surface_exit_available"

    const-string v16, "canonical_request_to_surface_exit_capped"

    move-object v11, v6

    move-object v12, v5

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/cPH;->A0S(LX/dPV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "canonical_request_to_terminal_available"

    const-string v29, "canonical_request_to_terminal_capped"

    const-string v27, "canonical_request_to_terminal_ms"

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v29}, LX/cPH;->A0S(LX/dPV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v1, "canonical_terminal_context"

    invoke-static/range {v26 .. v26}, LX/cPH;->A01(Ljava/lang/Long;)I

    move-result v0

    invoke-interface {v7, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    const v0, 0x16921ff0

    if-ne v3, v0, :cond_c

    const/4 v1, 0x4

    move/from16 v0, v30

    if-ne v0, v1, :cond_c

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget-object v0, v4, LX/dPk;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    const-string/jumbo v1, "unknown"

    :goto_d
    const-string v0, "inline_cleanup_reason"

    invoke-interface {v7, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-wide/16 v8, 0x3a98

    cmp-long v0, v17, v8

    if-lez v0, :cond_14

    const-wide/16 v0, 0x3a98

    :goto_e
    long-to-int v7, v0

    const-string/jumbo v0, "request_to_terminal_ms"

    invoke-interface {v11, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    cmp-long v0, v17, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "request_to_terminal_capped"

    invoke-interface {v7, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_d
    if-eqz v23, :cond_13

    iget-object v0, v6, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/dPV;->A01:I

    iget v1, v5, LX/dPV;->A00:I

    const-string v0, "in_flight_state"

    const/4 v14, 0x0

    invoke-interface {v3, v2, v1, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :goto_f
    iget-boolean v0, v5, LX/dPV;->A06:Z

    if-nez v0, :cond_e

    iget-object v0, v6, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/dPV;->A01:I

    iget v1, v5, LX/dPV;->A00:I

    const-string v0, "controls_ready"

    invoke-interface {v3, v2, v1, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_e
    iget-boolean v0, v5, LX/dPV;->A0A:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/dPV;->A01:I

    iget v1, v5, LX/dPV;->A00:I

    const-string/jumbo v0, "progress_advanced"

    invoke-interface {v3, v2, v1, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_f
    iget-object v0, v6, LX/cPH;->A06:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v13, v5, LX/dPV;->A01:I

    iget v12, v5, LX/dPV;->A00:I

    const-string/jumbo v1, "playback_started"

    iget-boolean v0, v5, LX/dPV;->A08:Z

    invoke-interface {v2, v13, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v4, :cond_11

    invoke-static/range {v17 .. v17}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    iget-object v0, v4, LX/dPk;->A0J:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v10, v4, LX/dPk;->A0Q:Z

    iget-boolean v9, v5, LX/dPV;->A08:Z

    iget-object v8, v4, LX/dPk;->A0F:Ljava/lang/Integer;

    iget v7, v4, LX/dPk;->A00:I

    iget v3, v4, LX/dPk;->A01:I

    iget-object v15, v4, LX/dPk;->A0G:Ljava/lang/Integer;

    iget-object v2, v4, LX/dPk;->A0D:LX/dCO;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    const/4 v0, 0x7

    :goto_10
    and-int/lit8 v0, v0, 0xf

    shl-int v0, v0, v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    packed-switch v14, :pswitch_data_7

    const/4 v14, 0x0

    :goto_11
    and-int/lit8 v14, v14, 0xf

    shl-int/2addr v14, v1

    or-int/2addr v0, v14

    shl-int/lit8 v1, v10, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v9, 0x9

    or-int/2addr v0, v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_8

    const/4 v1, 0x0

    :goto_12
    const/16 v8, 0xa

    and-int/lit8 v1, v1, 0x3

    shl-int/2addr v1, v8

    or-int/2addr v0, v1

    const/16 v8, 0xc

    and-int/lit8 v1, v7, 0x7

    shl-int/2addr v1, v8

    or-int/2addr v0, v1

    const/16 v7, 0xf

    and-int/lit8 v1, v3, 0x3

    shl-int/2addr v1, v7

    or-int/2addr v0, v1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_9

    const/4 v1, 0x0

    :goto_13
    const/16 v3, 0x11

    and-int/lit8 v1, v1, 0x7

    shl-int/2addr v1, v3

    or-int/2addr v0, v1

    iget v3, v2, LX/dCO;->code:I

    sget-object v1, LX/dCO;->A07:LX/dCO;

    iget v1, v1, LX/dCO;->code:I

    if-le v3, v1, :cond_10

    sget-object v1, LX/dCO;->A0E:LX/dCO;

    iget v3, v1, LX/dCO;->code:I

    :cond_10
    const/16 v2, 0x14

    and-int/lit8 v1, v3, 0x7

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    const-string/jumbo v1, "terminal_context"

    invoke-interface {v11, v13, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_11
    if-eqz p6, :cond_1f

    if-eqz v4, :cond_1f

    iget-boolean v0, v4, LX/dPk;->A0S:Z

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/cPH;->A0E:Ljava/util/Map;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_12

    iget-object v7, v6, LX/cPH;->A0C:Ljava/util/Map;

    :goto_14
    move-object/from16 v0, v19

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_1e

    invoke-static {v0, v6}, LX/cPH;->A0K(LX/dPV;LX/cPH;)V

    goto/16 :goto_15

    :cond_12
    iget-object v7, v6, LX/cPH;->A0B:Ljava/util/Map;

    goto :goto_14

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_13

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_13

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_13

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_13

    :pswitch_4
    const/4 v1, 0x1

    goto :goto_13

    :pswitch_5
    const/4 v1, 0x2

    goto :goto_12

    :pswitch_6
    const/4 v1, 0x1

    goto :goto_12

    :pswitch_7
    const/16 v14, 0xd

    goto :goto_11

    :pswitch_8
    const/16 v14, 0xc

    goto :goto_11

    :pswitch_9
    const/16 v14, 0xb

    goto/16 :goto_11

    :pswitch_a
    const/16 v14, 0xa

    goto/16 :goto_11

    :pswitch_b
    const/16 v14, 0x9

    goto/16 :goto_11

    :pswitch_c
    const/16 v14, 0x8

    goto/16 :goto_11

    :pswitch_d
    const/4 v14, 0x7

    goto/16 :goto_11

    :pswitch_e
    const/4 v14, 0x6

    goto/16 :goto_11

    :pswitch_f
    const/4 v14, 0x5

    goto/16 :goto_11

    :pswitch_10
    const/4 v14, 0x4

    goto/16 :goto_11

    :pswitch_11
    const/4 v14, 0x3

    goto/16 :goto_11

    :pswitch_12
    const/4 v14, 0x2

    goto/16 :goto_11

    :pswitch_13
    const/4 v14, 0x1

    goto/16 :goto_11

    :pswitch_14
    const/4 v0, 0x6

    goto/16 :goto_10

    :pswitch_15
    const/4 v0, 0x5

    goto/16 :goto_10

    :pswitch_16
    const/4 v0, 0x4

    goto/16 :goto_10

    :pswitch_17
    const/4 v0, 0x3

    goto/16 :goto_10

    :pswitch_18
    const/4 v0, 0x2

    goto/16 :goto_10

    :pswitch_19
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_14
    move-wide/from16 v0, v17

    goto/16 :goto_e

    :pswitch_1a
    const-string v1, "configuration_change"

    goto/16 :goto_d

    :pswitch_1b
    const-string v1, "app_background"

    goto/16 :goto_d

    :pswitch_1c
    const-string/jumbo v1, "surface_transition"

    goto/16 :goto_d

    :pswitch_1d
    const-string/jumbo v1, "thread_dismiss"

    goto/16 :goto_d

    :pswitch_1e
    const-string/jumbo v1, "restore_overlay"

    goto/16 :goto_d

    :pswitch_1f
    const-string/jumbo v1, "source_replaced"

    goto/16 :goto_d

    :pswitch_20
    const-string/jumbo v1, "offscreen"

    goto/16 :goto_d

    :cond_15
    move-wide v0, v13

    goto/16 :goto_b

    :cond_16
    move-wide v0, v15

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :pswitch_21
    const-string/jumbo v1, "pager_page_destroyed"

    goto/16 :goto_9

    :pswitch_22
    const-string v1, "media_viewer_controls"

    goto/16 :goto_9

    :pswitch_23
    const-string v1, "media_viewer_destroy"

    goto/16 :goto_9

    :pswitch_24
    const-string v1, "media_viewer_window"

    goto/16 :goto_9

    :pswitch_25
    const-string v1, "inline_component"

    goto/16 :goto_9

    :pswitch_26
    const-string/jumbo v1, "other"

    goto/16 :goto_8

    :pswitch_27
    const-string/jumbo v1, "player_internal"

    goto/16 :goto_8

    :pswitch_28
    const-string/jumbo v1, "surface_transition"

    goto/16 :goto_8

    :pswitch_29
    const-string/jumbo v1, "source_rebind"

    goto/16 :goto_8

    :pswitch_2a
    const-string/jumbo v1, "seekbar"

    goto/16 :goto_8

    :pswitch_2b
    const-string v1, "audio_focus"

    goto/16 :goto_8

    :pswitch_2c
    const-string v1, "android_lifecycle"

    goto/16 :goto_8

    :pswitch_2d
    const-string/jumbo v1, "thread_dismiss"

    goto/16 :goto_8

    :pswitch_2e
    const-string/jumbo v1, "player_manager"

    goto/16 :goto_8

    :pswitch_2f
    const-string v1, "autoplay"

    goto/16 :goto_8

    :pswitch_30
    const-string/jumbo v1, "user_gesture"

    goto/16 :goto_8

    :pswitch_31
    const-string/jumbo v1, "user_swipe"

    goto/16 :goto_8

    :pswitch_32
    const-string/jumbo v1, "user"

    goto/16 :goto_8

    :pswitch_33
    const-string v0, "cancelled"

    goto/16 :goto_7

    :pswitch_34
    const-string/jumbo v0, "reset"

    goto/16 :goto_7

    :pswitch_35
    const-string/jumbo v0, "paused"

    goto/16 :goto_7

    :pswitch_36
    const-string v0, "detached"

    goto/16 :goto_7

    :pswitch_37
    const-string v0, "error"

    goto/16 :goto_7

    :pswitch_38
    const-string/jumbo v0, "started"

    goto/16 :goto_7

    :pswitch_39
    const-string/jumbo v1, "not_started"

    goto/16 :goto_6

    :pswitch_3a
    const-string/jumbo v1, "started"

    goto/16 :goto_6

    :pswitch_3b
    const-string/jumbo v9, "started"

    goto/16 :goto_5

    :pswitch_3c
    const-string/jumbo v9, "unknown"

    goto/16 :goto_5

    :cond_18
    iget-boolean v0, v5, LX/dPV;->A08:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_1b
    if-nez v10, :cond_1c

    move-object v1, v2

    goto/16 :goto_2

    :cond_1c
    const-string v1, "available"

    goto/16 :goto_2

    :cond_1d
    move-object v10, v2

    goto/16 :goto_1

    :cond_1e
    :goto_15
    :try_start_4
    iget-object v0, v6, LX/cPH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/f6P;

    move/from16 v0, v31

    invoke-direct {v3, v5, v6, v7, v0}, LX/f6P;-><init>(LX/dPV;LX/cPH;Ljava/util/Map;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object/from16 v0, v19

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/cPH;->A0K(LX/dPV;LX/cPH;)V

    return-void

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v30

    invoke-interface {v1, v13, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_38
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0S(LX/dPV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v8, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v5, p1, LX/dPV;->A01:I

    iget v4, p1, LX/dPV;->A00:I

    const/4 v9, 0x1

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v5, v4, p4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-wide/16 v6, 0x3a98

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    :goto_0
    invoke-interface {v3, v5, v4, p5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    const-wide/16 v2, 0x3a98

    :cond_0
    long-to-int v0, v2

    invoke-interface {v1, v5, v4, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A0T(LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v6, p0, LX/cPH;->A0E:Ljava/util/Map;

    const-string v5, "detach"

    const/4 v8, 0x1

    const/4 p0, 0x0

    move v7, p4

    invoke-static/range {v3 .. v9}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/cPH;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v6, p4}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/dPV;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eq v0, p3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    iget-object v0, v2, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/dPk;->A0G:Ljava/lang/Integer;

    iput-object p2, v0, LX/dPk;->A0H:Ljava/lang/Integer;

    iget-object p0, v0, LX/dPk;->A0B:LX/eeD;

    if-eqz p0, :cond_6

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, LX/eeD;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/eeD;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/eeD;->A02:I

    const-string p3, "component_cleanup"

    iget-object v0, p0, LX/eeD;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string p4, "missing_request_session"

    :goto_1
    const/4 v8, 0x0

    move-object p1, v8

    move-object p2, v8

    invoke-static/range {v8 .. v13}, LX/eeD;->A00(LX/dPD;LX/eeD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/dPX;

    move-result-object v1

    iget-object v0, p0, LX/eeD;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/eeD;->A0I:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/eeD;->A02(LX/eeD;)V

    goto :goto_2

    :cond_4
    const-string/jumbo p4, "original_attempt"

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    :try_start_3
    monitor-exit p0

    :cond_6
    const-string/jumbo v5, "readiness_source_detached"

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/cPH;->A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 14

    monitor-enter p0

    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p3

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dPV;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v3, 0x1

    if-eqz p6, :cond_0

    iget-boolean v0, v2, LX/dPk;->A0X:Z

    if-nez v0, :cond_12

    iput-boolean v3, v2, LX/dPk;->A0X:Z

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, v2, LX/dPk;->A0L:Ljava/lang/Object;

    :cond_1
    const/4 v6, 0x0

    if-eqz p5, :cond_2

    if-eqz p1, :cond_11

    iget-object v0, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {v7, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dLX;

    goto :goto_0

    :cond_2
    move-object v5, v6

    if-eqz p1, :cond_11

    iget-object v0, p0, LX/cPH;->A07:LX/Vow;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YTU;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, LX/YTU;->A00(Ljava/lang/Object;)LX/dJy;

    move-result-object v8

    goto :goto_1

    :goto_0
    move-object v8, v6

    :goto_1
    move-object v1, v8

    if-eqz v5, :cond_3

    move-object v8, v5

    iget-object v0, v5, LX/dLX;->A01:LX/dOi;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/dOi;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/dJy;->A00:LX/dNa;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/dNa;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_4
    move-object v4, v6

    :cond_5
    :goto_2
    if-eqz v8, :cond_11

    if-eqz v4, :cond_11

    iget-boolean v0, v9, LX/dPV;->A08:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/dPV;->A0B:Z

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v9, LX/dPV;->A02:J

    cmp-long v11, v12, v0

    if-gez v11, :cond_11

    iget-object v0, v2, LX/dPk;->A0L:Ljava/lang/Object;

    if-ne v0, p1, :cond_11

    if-nez p6, :cond_6

    iput-boolean v3, v2, LX/dPk;->A0R:Z

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v13, v6

    goto :goto_4

    :goto_3
    iget v0, v5, LX/dLX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    iget-object v5, v2, LX/dPk;->A0N:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    invoke-static {v9}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/cPH;->A0G:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dnT;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :catch_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v4, v6

    :goto_5
    monitor-enter p0

    :try_start_2
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dPV;

    if-eqz v2, :cond_12

    if-ne v2, v9, :cond_12

    invoke-static {v2}, LX/cPH;->A04(LX/dPV;)LX/dPk;

    move-result-object v10

    if-eqz v10, :cond_12

    if-eqz p5, :cond_8

    iget-object v0, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {v7, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dLX;

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/cPH;->A07:LX/Vow;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YTU;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/YTU;->A00(Ljava/lang/Object;)LX/dJy;

    move-result-object v9

    :goto_6
    iget-boolean v0, v2, LX/dPV;->A08:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/dPV;->A0B:Z

    if-nez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v2, LX/dPV;->A02:J

    cmp-long v7, v11, v0

    if-gez v7, :cond_c

    goto :goto_7

    :cond_9
    move-object v9, v6

    goto :goto_6

    :goto_7
    if-ne v9, v8, :cond_c

    iget-object v0, v10, LX/dPk;->A0L:Ljava/lang/Object;

    if-ne v0, p1, :cond_c

    instance-of v0, v9, LX/dLX;

    if-eqz v0, :cond_a

    check-cast v9, LX/dLX;

    iget v1, v9, LX/dLX;->A00:I

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v0, v10, LX/dPk;->A0N:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v6

    goto :goto_9

    :goto_8
    iget-object v0, v4, LX/dnT;->A08:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    :goto_a
    if-eqz v5, :cond_c

    :goto_b
    if-eqz p6, :cond_10

    if-eqz v3, :cond_d

    move-object v6, v4

    :cond_d
    iget-object v5, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v2, LX/dPV;->A01:I

    iget v2, v2, LX/dPV;->A00:I

    if-nez v6, :cond_e

    const-string/jumbo v1, "unavailable"

    :goto_c
    const-string/jumbo v0, "request_engine_snapshot_availability"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    const-string v1, "available"

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_12

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    iget-wide v4, v6, LX/dnT;->A02:J

    iget-wide v7, v6, LX/dnT;->A03:J

    sub-long/2addr v4, v7

    const-wide/16 v2, 0x3fff

    invoke-static {v4, v5, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    const-string/jumbo v0, "request_engine_sample_age_ms"

    invoke-virtual {v9, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v11, 0x1

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "request_engine_sample_age_capped"

    invoke-static {v9, v1, v0}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-wide v1, v10, LX/dPk;->A08:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_f

    const/4 v11, 0x0

    :cond_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "request_engine_sample_predates_request"

    invoke-static {v9, v1, v0}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/dnT;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "request_engine_playing_observed"

    invoke-static {v9, v1, v0}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/dnT;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "request_engine_decoder_observed"

    invoke-static {v9, v1, v0}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/dnT;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "request_engine_frames_rendered"

    invoke-static {v9, v1, v0}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "request_engine_buffered_duration_ms"

    iget v0, v6, LX/dnT;->A00:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, v6, LX/dnT;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "request_engine_buffered_duration_capped"

    invoke-static {v9, v1, v0}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "request_engine_surface_valid"

    iget-object v0, v6, LX/dnT;->A05:Ljava/lang/Boolean;

    invoke-static {v9, v0, v1}, LX/cPH;->A0B(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_e

    :cond_10
    if-eqz v3, :cond_12

    iput-object v4, v10, LX/dPk;->A0C:LX/dnT;

    move-object/from16 v0, p2

    iput-object v0, v10, LX/dPk;->A0M:Ljava/lang/String;

    goto :goto_e

    :cond_11
    if-eqz p6, :cond_12

    iget-object v0, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v9, LX/dPV;->A01:I

    iget v2, v9, LX/dPV;->A00:I

    const-string/jumbo v1, "unavailable"

    const-string/jumbo v0, "request_engine_snapshot_availability"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    :goto_e
    monitor-exit p0

    :cond_13
    return-void

    :catchall_1
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public static final declared-synchronized A0V(LX/cPH;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/cPH;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cPH;->A02:Z

    const-string v2, "VideoMessagePerformanceLogger"

    const-string v1, "Cancellation diagnostic failed during %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106ad013f3128L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x8106ad0120311bL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0Y(LX/dPV;LX/cPH;Ljava/util/Map;I)Z
    .locals 6

    move-object v1, p0

    iget-boolean v0, p0, LX/dPV;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/dPV;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    move-object v0, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, LX/cPH;->A0R(LX/dPV;Ljava/lang/Integer;Ljava/util/Map;ISZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(LX/dPV;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dPk;->A0L:Ljava/lang/Object;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/dPV;->A05:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-boolean v0, p0, LX/dPV;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A0a(LX/dPV;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dPk;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/dPV;->A05:Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    if-ne v0, p1, :cond_3

    return v2

    :cond_2
    iget-boolean v0, p0, LX/dPV;->A07:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final A0b(I)V
    .locals 5

    iget-object v4, p0, LX/cPH;->A06:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x237e0515

    invoke-interface {v0, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "restore_required"

    const/4 v0, 0x1

    invoke-interface {v2, v3, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v3, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;IZ)V
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v5, p0

    iget-object v15, v5, LX/cPH;->A0E:Ljava/util/Map;

    const/4 v13, 0x0

    const/4 v1, 0x1

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p1

    move/from16 v4, p2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v16 .. v23}, LX/cPH;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;IZZ)LX/dOD;

    move-result-object v8

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move/from16 v18, p3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {v5, v15, v4}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_0

    invoke-static {v6}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v8, v13

    :cond_1
    const v16, 0x16921ff0

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/dCE;->A03:LX/dCE;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v13

    move/from16 v17, v4

    move/from16 v19, v1

    invoke-direct/range {v5 .. v19}, LX/cPH;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/dCE;LX/dOD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    :cond_2
    iget-object v1, v5, LX/cPH;->A06:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x237e2540

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "player_type"

    if-eqz p3, :cond_3

    const-string v0, "groot"

    :goto_0
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "rvp"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;LX/79c;Ljava/lang/Object;I)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v1, p3

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/cR2;->$redex_init_class:LX/cR2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x6

    move-object/from16 v9, p0

    move-object/from16 v10, p4

    move/from16 v13, p5

    if-eq v4, v0, :cond_1

    const/16 v0, 0xa

    if-ne v4, v0, :cond_0

    const-string v11, "error"

    :goto_0
    iget-object v12, v9, LX/cPH;->A0E:Ljava/util/Map;

    const/4 v14, 0x1

    invoke-static/range {v9 .. v15}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    :cond_0
    monitor-enter v9

    if-eqz p4, :cond_a

    goto :goto_1

    :cond_1
    const-string v11, "attempt_to_pause"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v9, LX/cPH;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/cPH;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    sget-object v0, LX/79c;->A09:LX/79c;

    if-ne v1, v0, :cond_7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dLX;

    if-eqz v2, :cond_7

    iget v0, v2, LX/dLX;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dLX;->A00:I

    iget-object v3, v9, LX/cPH;->A0E:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dPV;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/dPV;->A05:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    iget v2, v2, LX/dLX;->A00:I

    if-ne v2, v7, :cond_3

    iget-boolean v0, v8, LX/dPV;->A09:Z

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v8, LX/dPV;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_4
    iget-boolean v0, v8, LX/dPV;->A0B:Z

    if-nez v0, :cond_7

    invoke-static {v9, v3, v13}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v7, v8, LX/dPV;->A0B:Z

    iget-object v0, v8, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/dPk;->A0B:LX/eeD;

    if-eqz v2, :cond_6

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/eeD;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, v2, LX/eeD;->A0L:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_5
    :goto_2
    monitor-exit v2

    :cond_6
    iget-object v0, v9, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, v8, LX/dPV;->A01:I

    iget v2, v8, LX/dPV;->A00:I

    const-string/jumbo v0, "source_changed_during_attempt"

    invoke-interface {v6, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_7
    iget-object v2, v9, LX/cPH;->A0E:Ljava/util/Map;

    invoke-static {v2, v13}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/dPV;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-ne v0, v10, :cond_a

    :cond_8
    move-object/from16 v15, p2

    if-eqz p2, :cond_9

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_1
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_2
    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_3
    sget-object v17, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    :goto_3
    const/16 v17, 0x0

    goto :goto_4

    :sswitch_4
    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_4
    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/cPH;->A0D(LX/6eS;LX/79c;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_a
    iget-object v7, v9, LX/cPH;->A06:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "status"

    iget-object v0, v1, LX/79c;->value:Ljava/lang/String;

    const v6, 0x237e2540

    invoke-interface {v3, v6, v13, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    const/4 v2, 0x2

    const/16 v0, 0xa

    if-eq v4, v0, :cond_d

    if-eq v4, v3, :cond_c

    const/4 v0, 0x7

    if-eq v4, v0, :cond_c

    const/16 v0, 0x8

    if-eq v4, v0, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v9

    sget-object v0, LX/79c;->A03:LX/79c;

    if-ne v1, v0, :cond_b

    iget-object v12, v9, LX/cPH;->A0E:Ljava/util/Map;

    const-string/jumbo v11, "request"

    const/4 v14, 0x1

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    :cond_b
    return-void

    :cond_c
    :try_start_4
    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_d
    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v13, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x5 -> :sswitch_0
        0x8 -> :sswitch_1
        0x5a -> :sswitch_3
        0x83 -> :sswitch_4
        0x9f -> :sswitch_2
        0xb4 -> :sswitch_1
    .end sparse-switch
.end method

.method public final declared-synchronized A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/dSI;LX/cPF;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {v5, p1, p4, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dLX;

    if-nez v3, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/dOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dOi;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/dOi;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/dOi;->A02:Ljava/lang/Integer;

    iput-object p5, v1, LX/dOi;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/dOi;->A00:LX/dSI;

    iput-object p6, v1, LX/dOi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/dOi;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/dLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/dLX;->A02:LX/cPF;

    iput-object v1, v0, LX/dLX;->A01:LX/dOi;

    iput v5, v0, LX/dLX;->A00:I

    invoke-interface {v4, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, v3, LX/dLX;->A02:LX/cPF;

    iget-object v2, v3, LX/dLX;->A01:LX/dOi;

    if-nez v2, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/dOi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dOi;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/dOi;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/dOi;->A02:Ljava/lang/Integer;

    iput-object p5, v2, LX/dOi;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/dOi;->A00:LX/dSI;

    iput-object p6, v2, LX/dOi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, v2, LX/dOi;->A05:Lkotlin/jvm/functions/Function0;

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/dOi;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/dOi;->A01:Ljava/lang/Integer;

    iput-object p5, v2, LX/dOi;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/dOi;->A00:LX/dSI;

    iput-object p6, v2, LX/dOi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, v2, LX/dOi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/dLX;->A01:LX/dOi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V
    .locals 10

    move-object v4, p3

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p1}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p0

    iget-object v6, p0, LX/cPH;->A0E:Ljava/util/Map;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    move v7, p4

    invoke-static/range {v3 .. v9}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v3

    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dPV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dPV;->A05:Ljava/lang/Object;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2, v1, p0, v0}, LX/cPH;->A0H(LX/dCO;LX/dPV;LX/cPH;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/cPF;Ljava/lang/Object;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v3, p1, p3, p2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/cPH;->A0F:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLX;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/dLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/dLX;->A02:LX/cPF;

    iput-object v1, v0, LX/dLX;->A01:LX/dOi;

    iput v3, v0, LX/dLX;->A00:I

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, v0, LX/dLX;->A02:LX/cPF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0h(Ljava/lang/Object;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/cPH;->A0E:Ljava/util/Map;

    invoke-static {p0, v2, p2}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dPV;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string/jumbo v0, "three_second_play"

    invoke-static {v1, p0, v0}, LX/cPH;->A0O(LX/dPV;LX/cPH;Ljava/lang/String;)V

    invoke-static {v1, p0, v2, p2}, LX/cPH;->A0Y(LX/dPV;LX/cPH;Ljava/util/Map;I)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
