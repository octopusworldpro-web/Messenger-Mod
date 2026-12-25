.class public final LX/kwz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/2Zw;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/NXM;Ljava/lang/Long;ZZZ)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/kwz;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean p5, p0, LX/kwz;->A04:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/kwz;->A07:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/kwz;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/kwz;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p6, p0, LX/kwz;->A06:Z

    .line 268435469
    .line 268435470
    iput-boolean p7, p0, LX/kwz;->A05:Z

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/kwz;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/kwz;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/kgz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/kwz;->$t:I

    iput-object p3, p0, LX/kwz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/kwz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kwz;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/kwz;->A04:Z

    iput-boolean p6, p0, LX/kwz;->A05:Z

    iput-boolean p7, p0, LX/kwz;->A07:Z

    iput-boolean p8, p0, LX/kwz;->A06:Z

    iput-object p2, p0, LX/kwz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v18, p1

    iget v0, v4, LX/kwz;->$t:I

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/kwz;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/kwz;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/kwz;->A03:Ljava/lang/Object;

    check-cast v0, LX/NXM;

    iget-object v1, v0, LX/NXM;->A0R:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/kwz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/A4O;->A04:LX/A4O;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v4, LX/kwz;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/kwz;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/kwz;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/kwz;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/kwz;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/kwz;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v4, LX/kwz;->A00:Ljava/lang/Object;

    check-cast v2, LX/kgz;

    iget-boolean v0, v4, LX/kwz;->A04:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/kwz;->A05:Z

    move/from16 v16, v0

    iget-boolean v0, v4, LX/kwz;->A07:Z

    move v15, v0

    iget-boolean v13, v4, LX/kwz;->A06:Z

    iget-object v11, v4, LX/kwz;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v9, v7, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x9

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/kgz;->A02:LX/kVP;

    iget-object v1, v0, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/kgz;->A00(LX/kgz;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {v2, v4}, LX/k7K;->A00(LX/kgz;Ljava/lang/Integer;)V

    :try_start_1
    const-string v8, "The fireworks engine doesn\'t draw on "

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/eXe;->A00()LX/eXe;

    move-result-object v17

    const/4 v1, 0x3

    new-instance v14, LX/kuu;

    move-object/from16 v0, v17

    invoke-direct {v14, v0, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v3, v14, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v19, LX/e1i;->A0E:LX/dyx;

    iget-boolean v8, v2, LX/kgz;->A09:Z

    const/16 v3, 0x2d

    new-instance v0, LX/VNI;

    invoke-direct {v0, v2, v3}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v13

    move/from16 v27, v8

    invoke-virtual/range {v19 .. v27}, LX/dyx;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/e1i;

    move-result-object v8

    const/4 v11, 0x4

    new-instance v0, LX/kuu;

    invoke-direct {v0, v8, v11}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    new-array v3, v6, [C

    const/16 v0, 0x20

    aput-char v0, v3, v9

    invoke-static {v7, v3, v9}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    const-string v0, "GL_EXT_disjoint_timer_query"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, LX/ked;

    invoke-direct {v7, v0}, LX/ked;-><init>(Z)V

    sget-object v0, LX/ksr;->A00:LX/ksr;

    new-instance v3, LX/kmj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/kmj;->A00:LX/ked;

    iput-object v0, v3, LX/kmj;->A01:LX/kye;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v0, LX/ksi;->A00:LX/ksi;

    new-instance v13, LX/kmm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/kmm;->A01:Ljava/util/function/LongSupplier;

    sget-object v0, LX/joB;->A05:LX/joB;

    iput-object v0, v13, LX/kmm;->A00:LX/joB;

    new-array v0, v9, [I

    iput-object v0, v13, LX/kmm;->A02:[I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v14, LX/kXX;

    invoke-direct {v14}, LX/kXX;-><init>()V

    new-instance v13, LX/kms;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/kms;->A07:LX/kXX;

    sget-object v0, LX/joB;->A07:LX/joB;

    iput-object v0, v13, LX/kms;->A03:LX/joB;

    new-array v0, v12, [I

    iput-object v0, v13, LX/kms;->A0B:[I

    new-instance v0, LX/kUA;

    invoke-direct {v0, v6}, LX/kUA;-><init>(I)V

    iput-object v0, v13, LX/kms;->A08:LX/kUA;

    const/16 v12, 0x2b

    new-instance v0, LX/kUA;

    invoke-direct {v0, v12}, LX/kUA;-><init>(I)V

    iput-object v0, v13, LX/kms;->A09:LX/kUA;

    new-array v0, v1, [I

    iput-object v0, v13, LX/kms;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, v13, LX/kms;->A0C:[I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/kmp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/kmp;->A05:LX/kms;

    sget-object v1, LX/joB;->A08:LX/joB;

    iput-object v1, v12, LX/kmp;->A04:LX/joB;

    sget-object v0, LX/kmp;->A0F:[LX/jo8;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v12, LX/kmp;->A09:[I

    const/4 v0, 0x7

    new-instance v15, LX/kUA;

    invoke-direct {v15, v0}, LX/kUA;-><init>(I)V

    iput-object v15, v12, LX/kmp;->A06:LX/kUA;

    sget-object v0, LX/jo8;->A06:LX/jo8;

    iput-object v0, v12, LX/kmp;->A02:LX/jo8;

    iput-object v0, v12, LX/kmp;->A03:LX/jo8;

    new-array v0, v10, [F

    iput-object v0, v12, LX/kmp;->A08:[F

    new-array v0, v10, [F

    iput-object v0, v12, LX/kmp;->A07:[F

    const/high16 v0, -0x80000000

    iput v0, v12, LX/kmp;->A00:I

    iput v0, v12, LX/kmp;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/kmr;

    invoke-direct {v15}, LX/kmr;-><init>()V

    new-instance v10, LX/kmk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/kmk;->A01:LX/kXX;

    iput-object v12, v10, LX/kmk;->A02:LX/kmp;

    sget-object v0, LX/joB;->A02:LX/joB;

    iput-object v0, v10, LX/kmk;->A00:LX/joB;

    new-array v0, v11, [I

    iput-object v0, v10, LX/kmk;->A03:[I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v15, v13, v12, v10}, [LX/l0b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v10, LX/kmn;

    invoke-direct {v10}, LX/kmn;-><init>()V

    new-instance v0, LX/kmo;

    invoke-direct {v0}, LX/kmo;-><init>()V

    filled-new-array {v10, v0}, [LX/l0b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v10, LX/kmq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v10, LX/kmq;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/joB;->A06:LX/joB;

    iput-object v12, v10, LX/kmq;->A03:LX/joB;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v10, LX/kml;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/joB;->A04:LX/joB;

    iput-object v0, v10, LX/kml;->A00:LX/joB;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, LX/kWm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/kWm;->A04:LX/kye;

    invoke-static {v0, v11}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    new-array v0, v9, [LX/l0b;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/l0b;

    iput-object v13, v10, LX/kWm;->A05:[LX/l0b;

    array-length v11, v13

    :goto_2
    if-ge v9, v11, :cond_9

    aget-object v0, v13, v9

    invoke-interface {v0}, LX/l0b;->DRC()LX/joB;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    if-gez v9, :cond_a

    :cond_9
    move v9, v11

    :cond_a
    iput v9, v10, LX/kWm;->A01:I

    iget-object v11, v10, LX/kWm;->A05:[LX/l0b;

    array-length v9, v11

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_c

    aget-object v0, v11, v1

    invoke-interface {v0}, LX/l0b;->DRC()LX/joB;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :goto_5
    if-gez v1, :cond_d

    :cond_c
    move v1, v9

    :cond_d
    iput v1, v10, LX/kWm;->A00:I

    new-instance v0, LX/kTc;

    invoke-direct {v0}, LX/kTc;-><init>()V

    iput-object v0, v10, LX/kWm;->A02:LX/kTc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/kuu;

    invoke-direct {v0, v10, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v8, v10, LX/kWm;->A03:LX/e1i;

    iget-object v11, v10, LX/kWm;->A05:[LX/l0b;

    array-length v9, v11

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v9, :cond_e

    aget-object v0, v11, v1

    invoke-interface {v0, v8}, LX/l0b;->GWy(LX/e1i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v1, 0x6

    new-instance v0, LX/kuu;

    invoke-direct {v0, v7, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/ked;->A02()V

    const/16 v0, 0x251

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v9, LX/kcb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/kcb;->A00:LX/l07;

    iput-object v8, v9, LX/kcb;->A04:LX/e1i;

    iput-object v10, v9, LX/kcb;->A02:LX/kWm;

    iput-object v7, v9, LX/kcb;->A01:LX/ked;

    iput-object v3, v9, LX/kcb;->A03:LX/kmj;

    iput-object v2, v9, LX/kcb;->A05:LX/kgz;

    iput-object v4, v9, LX/kcb;->A07:Ljava/lang/Integer;

    iput-object v1, v9, LX/kcb;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v9, LX/kcb;->A09:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :cond_f
    :try_start_6
    invoke-static {v8, v14}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v3

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v5}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_10
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v4}, LX/kgz;->A05(Ljava/lang/Integer;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
