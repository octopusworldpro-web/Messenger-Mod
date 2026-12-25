.class public final LX/1Oe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3SV;

.field public A01:LX/1GA;

.field public A02:Ljava/util/Locale;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14151

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Oe;->A05:LX/13X;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Oe;->A03:LX/13X;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Oe;->A04:LX/13X;

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Locale;)LX/31i;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Oe;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3lE;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "QTStringResourcesProvider.get"

    const v0, -0xac773d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/3lE;->A05:Ljava/lang/String;

    const-string v0, "Failed to get logged-in user id"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    const v0, -0x78417b54    # -2.8666E-34f

    goto/16 :goto_d

    :cond_0
    iget-object v8, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v16, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v3, LX/3lE;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7U0;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/48S;

    invoke-direct {v0, v4, v8}, LX/48S;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x440008

    invoke-static {v1, v0, v5}, LX/7U0;->A03(LX/7U0;Ljava/util/Map;I)V

    iget-object v0, v3, LX/3lE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DDI;

    iget-object v0, v3, LX/3lE;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/DDI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Tv;

    invoke-virtual {v0, v6, v4, v8, v1}, LX/7Tv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)LX/3lf;

    move-result-object v0

    iget-object v0, v0, LX/3lf;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/4wI;->A00(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v10, LX/d8K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, LX/cHu;->A00:I

    iput-object v2, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v6, LX/3i5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/3i5;->A01:LX/d8K;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/3i5;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/3i5;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/3i5;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/1Jv;->A00(Ljava/lang/String;)LX/4Dl;

    move-result-object v0

    iput-object v0, v6, LX/3i5;->A00:LX/4Dl;

    const/4 v11, 0x6

    invoke-virtual {v10, v11}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, LX/cHu;->A09(I)I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    iget-object v1, v6, LX/3i5;->A04:Ljava/util/Map;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v10, v11}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0, v2}, LX/19z;->A04(LX/cHu;II)I

    move-result v13

    iget-object v12, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v15, 0x4

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v14, v13, v0

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v15, v0, :cond_3

    add-int/lit8 v0, v14, 0x4

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, LX/cHu;->A09(I)I

    move-result v11

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v11, :cond_7

    iget-object v2, v6, LX/3i5;->A02:Ljava/util/Map;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v10}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v0, v4}, LX/19z;->A04(LX/cHu;II)I

    move-result v13

    iget-object v12, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :cond_5
    const/4 v14, 0x4

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v13, v0

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v14, v0, :cond_6

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v0}, LX/cHu;->A09(I)I

    move-result v4

    :goto_7
    if-ge v9, v4, :cond_9

    iget-object v2, v6, LX/3i5;->A03:Ljava/util/Map;

    invoke-virtual {v10}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v9, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v2, v9}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, v3, LX/3lE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/3lE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    sget-object v0, LX/45E;->A00:LX/45E;

    const/4 v4, 0x2

    new-instance v2, LX/3i4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/3i4;->A04:LX/0cF;

    iput-object v8, v2, LX/3i4;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/3i4;->A00:LX/0qM;

    const v0, 0x1c021
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "qt_exposure_log_user_prefs_"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, v2, LX/3i4;->A01:LX/0sS;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/3i4;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/45F;->A00:LX/45F;

    new-instance v1, LX/3SW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/3SW;->A01:LX/3i5;

    iput-object v2, v1, LX/3SW;->A00:LX/3i4;

    iput-object v8, v1, LX/3SW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/3SW;->A03:LX/0cF;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v6, Lcom/google/common/base/Present;

    invoke-direct {v6, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7U0;

    invoke-static {v0}, LX/7U0;->A00(LX/7U0;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v2

    move-object/from16 v16, v6

    goto :goto_b

    :catchall_0
    move-exception v1

    goto :goto_a

    :cond_a
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    :try_start_a
    move-exception v0

    new-instance v1, LX/47m;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    move-exception v2

    :goto_b
    :try_start_b
    iget-object v0, v3, LX/3lE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7U0;

    const v0, 0x440008

    invoke-static {v1, v2, v0}, LX/7U0;->A02(LX/7U0;Ljava/lang/Throwable;I)V

    move-object/from16 v6, v16

    :goto_c
    const v0, 0x58bda865
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    const v0, -0x36db028

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A01(LX/1Oe;Ljava/util/concurrent/Callable;)V
    .locals 3

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iput-object p1, v1, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    const-string v0, "LoadOptionalLanguagePack"

    invoke-static {v1, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v2

    iget-object v0, p0, LX/1Oe;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/google/common/base/Functions$ConstantFunction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/common/base/Functions$ConstantFunction;->value:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, LX/1Oe;->A00:LX/3SV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Oe;->A02:Ljava/util/Locale;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, p1, v0}, LX/1Oe;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Locale;)LX/31i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1Oe;->A01:LX/1GA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LX/1GA;->A00:LX/1Fb;

    iget-object v0, v0, LX/1Fb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string/jumbo v1, "i18n_LanguagePackLoader"

    const-string v0, "No available fbt delta language pack."

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Oe;->A00:LX/3SV;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iput-object v0, v1, LX/3SV;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_1
    return-void
.end method
