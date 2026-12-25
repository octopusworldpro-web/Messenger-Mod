.class public final LX/dng;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/dPn;
    .locals 111

    const/16 v58, 0x0

    const/16 v3, 0x4587

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v61, 0x0

    const/16 v53, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v51, 0x0

    sget-object v55, LX/fay;->A00:LX/fay;

    move-object/from16 v28, v55

    const/16 v0, 0x164

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v36

    const/16 v0, 0x30b

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v44

    const/16 v0, 0x302

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v48

    const/16 v0, 0x30c

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v47

    const/16 v0, 0x303

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v46

    const/16 v0, 0x30f

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v81

    const/16 v0, 0x305

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v82

    const/16 v0, 0x30a

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v78

    const/16 v0, 0x309

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v72

    const/16 v0, 0x308

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v70

    const/16 v0, 0x307

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v84

    const/16 v0, 0x301

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v50

    const/16 v0, 0x300

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v49

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v43

    const/16 v0, 0x304

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v87

    const/16 v0, 0x312

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v88

    const/16 v0, 0x306

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v90

    const/16 v0, 0x30e

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v42

    const/16 v0, 0x314

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v41

    const/16 v0, 0x30d

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v40

    const/16 v0, 0x310

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    const/16 v0, 0x311

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    const/16 v0, 0x313

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    const/16 v30, 0x0

    const/16 v45, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v0, 0x315

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104f20000272fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v68

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104f200012730L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v62

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/16 v67, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v8, 0x81065c00082fa6L

    invoke-static {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v69

    const-wide v26, 0x40313ab9f559b3d0L    # 17.2294

    const-wide v24, 0x400d74bc6a7ef9dbL    # 3.682

    const-wide v22, 0x3fe7b645a1cac083L    # 0.741

    const-wide v20, 0x400bf9db22d0e560L    # 3.497

    const-wide v15, 0x400bb020c49ba5e3L    # 3.461

    const-wide v12, 0x3fba9fbe76c8b439L    # 0.104

    const-wide v10, 0x4001c083126e978dL    # 2.219

    const-wide/16 v18, 0x0

    const-wide v6, -0x401aa7ef9db22d0eL    # -0.667

    const-wide v4, -0x40624dd2f1a9fbe7L    # -0.029

    const-wide v2, -0x4004b020c49ba5e3L    # -1.707

    new-instance v80, LX/dPG;

    invoke-direct/range {v80 .. v80}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    move-object/from16 v14, v80

    iput-wide v0, v14, LX/dPG;->A09:D

    move-wide/from16 v0, v24

    iput-wide v0, v14, LX/dPG;->A04:D

    move-wide/from16 v0, v22

    iput-wide v0, v14, LX/dPG;->A02:D

    move-wide/from16 v0, v20

    iput-wide v0, v14, LX/dPG;->A03:D

    iput-wide v15, v14, LX/dPG;->A07:D

    iput-wide v12, v14, LX/dPG;->A00:D

    iput-wide v10, v14, LX/dPG;->A08:D

    iput-wide v6, v14, LX/dPG;->A01:D

    iput-wide v4, v14, LX/dPG;->A05:D

    iput-wide v2, v14, LX/dPG;->A06:D

    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/dn8;->A00()LX/dn8;

    move-result-object v79

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x81065c000d2fa9L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v60

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81065c000c2fa8L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v59

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x83065c00040476L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v55

    goto :goto_2

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x84065c000101d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v16

    goto :goto_1

    :cond_3
    move-object/from16 v79, v53

    goto :goto_0

    :goto_2
    :try_start_1
    const-string v1, "\\|"

    move/from16 v0, v58

    invoke-static {v8, v1, v0}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_3
    move/from16 v0, v58

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v1, v28

    goto :goto_3

    :goto_4
    if-ge v1, v6, :cond_9

    aget-object v10, v7, v1

    const-string v9, "-"

    move/from16 v0, v58

    invoke-static {v10, v9, v0}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v9, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v9

    :goto_5
    move/from16 v0, v58

    invoke-static {v9, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    array-length v9, v10

    const/4 v0, 0x2

    if-ne v9, v0, :cond_8

    move/from16 v0, v58

    invoke-static {v0, v10}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v9

    move/from16 v0, v67

    invoke-static {v0, v10}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v10

    new-instance v0, LX/dJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/dJl;->A00:I

    iput v10, v0, LX/dJl;->A01:I

    goto :goto_6

    :cond_7
    move-object/from16 v9, v28

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v9, v55

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    const-string v0, "Incorrectly formed bitrate ladder string :"

    invoke-static {v0, v8}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "Failed to parse the bitrate ladder, Exception msg: %s"

    const-string v0, "MsgrClientSideJarvisHelper"

    invoke-static {v0, v1, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v55 .. v55}, Ljava/util/AbstractCollection;->clear()V

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8409490003024aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v26

    const-wide v0, 0x840949000b0252L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v24

    const-wide v0, 0x84094900190260L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v22

    const-wide v0, 0x840949000e0255L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v20

    const-wide v0, 0x840949000a0251L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v14

    const-wide v0, 0x8409490006024dL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v12

    const-wide v0, 0x8409490013025aL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v10

    const-wide v0, 0x8409490008024fL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    const-wide v0, 0x8409490007024eL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    const-wide v0, 0x8409490015025cL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    new-instance v8, LX/dPH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/dPH;->A09:D

    move-wide/from16 v0, v24

    iput-wide v0, v8, LX/dPH;->A01:D

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/dPH;->A03:D

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/dPH;->A06:D

    iput-wide v14, v8, LX/dPH;->A05:D

    iput-wide v10, v8, LX/dPH;->A08:D

    iput-wide v12, v8, LX/dPH;->A07:D

    iput-wide v6, v8, LX/dPH;->A04:D

    iput-wide v4, v8, LX/dPH;->A02:D

    iput-wide v2, v8, LX/dPH;->A00:D

    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x84094900000247L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v91

    const-wide v0, 0x84094900120259L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v85

    const-wide v0, 0x84094900110258L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v75

    const-wide v0, 0x8409490004024bL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v73

    const-wide v0, 0x84094900020249L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v56

    const-wide v0, 0x8409490014025bL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v32

    const-wide v0, 0x8409490016025dL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v30

    const-wide v0, 0x84094900010248L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v28

    const-wide v0, 0x840949000d0254L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v26

    const-wide v0, 0x8409490005024cL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v24

    const-wide v0, 0x8409490017025eL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v22

    const-wide v0, 0x840949000c0253L    # 3.5665744736230006E-306

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v20

    const-wide v0, 0x840949001a0261L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v14

    const-wide v0, 0x84094900100257L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v12

    const-wide v0, 0x8409490018025fL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v10

    const-wide v0, 0x840949000f0256L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    const-wide v0, 0x84094900090250L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    const-wide v0, 0x840949001b0262L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    new-instance v9, LX/dPd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v91

    iput-wide v0, v9, LX/dPd;->A01:D

    move-wide/from16 v0, v85

    iput-wide v0, v9, LX/dPd;->A0A:D

    move-wide/from16 v0, v75

    iput-wide v0, v9, LX/dPd;->A03:D

    move-wide/from16 v0, v73

    iput-wide v0, v9, LX/dPd;->A0C:D

    move-wide/from16 v0, v56

    iput-wide v0, v9, LX/dPd;->A06:D

    move-wide/from16 v0, v32

    iput-wide v0, v9, LX/dPd;->A0F:D

    move-wide/from16 v0, v30

    iput-wide v0, v9, LX/dPd;->A05:D

    move-wide/from16 v0, v24

    iput-wide v0, v9, LX/dPd;->A0E:D

    move-wide/from16 v0, v28

    iput-wide v0, v9, LX/dPd;->A08:D

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/dPd;->A0H:D

    move-wide/from16 v0, v22

    iput-wide v0, v9, LX/dPd;->A07:D

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/dPd;->A0G:D

    iput-wide v14, v9, LX/dPd;->A04:D

    iput-wide v12, v9, LX/dPd;->A0D:D

    iput-wide v10, v9, LX/dPd;->A02:D

    iput-wide v4, v9, LX/dPd;->A0B:D

    iput-wide v2, v9, LX/dPd;->A00:D

    iput-wide v6, v9, LX/dPd;->A09:D

    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/dJm;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v8, v0, LX/dJm;->A00:LX/dPH;

    iput-object v9, v0, LX/dJm;->A01:LX/dPd;

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065c00072fa5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v56

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820018000100e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104f2000a2731L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v54

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600160f3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600000f39L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v52

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600150f3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600110f3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600120f3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200960010026fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009600130270L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600140f3dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide/16 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010096000e0f3aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v63

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x2101047f00443dc3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v65

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107d700003975L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v57

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107d700013976L    # 3.0315517699277E-306

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v75

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107d700023977L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v77

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10101fc000020c4L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "arm64-v8a"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v71, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v71, 0x0

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101fc002c20d4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "arm64-v8a"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v73, 0x0

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v94

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101fc000520c7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "arm64-v8a"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v83, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v83, 0x0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101fc002620d3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v85

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101fc000120c5L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v86

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10401fc000300d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v33

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101fc000620c8L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v89

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101fc000420c6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v74

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81033400111ce7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v76

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x82029900000826L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v110, v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc001720cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v98

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x10401fc001b00deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10301fc0018017cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v103

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10301fc001a017dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v105

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10401fc001d00dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10401fc001e00e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc001420cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v109

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10401fc000b00daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10401fc000a00d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10401fc000c00dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc001220ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v91

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10401fc001100ddL    # 9.117434830999931E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc000f20caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v92

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10401fc000e00dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc001520ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v93

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057600014cb0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v95

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc001c20d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v97

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201fc0016058cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v96

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201fc0019058dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v108

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4f

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v107

    const/16 v0, 0x50

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v106

    const/16 v0, 0x36

    invoke-static {v4, v5, v0}, LX/cHp;->A17(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v104

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc003220d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v102

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf00001191L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v101

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf00011192L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v100

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf00041194L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v99

    if-nez v101, :cond_12

    if-eqz v100, :cond_14

    :cond_12
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    new-instance v9, LX/d5O;

    invoke-direct {v9, v5, v6}, LX/d5O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dng;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100bf00061196L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move-object/from16 v38, v37

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x10100bf000c1199L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v67 .. v67}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    :cond_13
    new-instance v14, LX/dlu;

    move-object/from16 v35, v14

    move-object/from16 v36, v53

    move-object/from16 v39, v53

    move-object/from16 v40, v53

    move/from16 v41, v67

    move/from16 v42, v58

    invoke-direct/range {v35 .. v42}, LX/dlu;-><init>(LX/dHV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v15, LX/dlj;

    invoke-direct {v15, v10, v14}, LX/dlj;-><init>(Landroid/content/Context;LX/dlu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x810aa60000473fL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v14, v15, v0}, LX/dVQ;->A00(Landroid/content/Context;LX/dlu;LX/dlj;Z)LX/egc;

    move-result-object v1

    :goto_7
    new-instance v0, LX/dzY;

    invoke-direct {v0}, LX/dzY;-><init>()V

    new-instance v13, LX/eh5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/eh5;->A01:LX/dzY;

    iput-object v1, v13, LX/eh5;->A02:LX/fNY;

    iput-object v9, v13, LX/eh5;->A00:LX/dv2;

    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v53, LX/eRu;

    invoke-direct/range {v53 .. v53}, LX/eRu;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-ge v1, v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10100bf000f119bL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, LX/egb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_8
    new-instance v51, LX/dkP;

    move-object/from16 v0, v51

    invoke-direct {v0, v10, v9, v13, v1}, LX/dkP;-><init>(Landroid/content/Context;LX/dv2;LX/eh5;LX/fOk;)V

    move/from16 v64, v101

    move/from16 v66, v100

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10100bf00051195L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v45

    const/16 v0, 0x45

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v48

    const/16 v0, 0x46

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v44

    const/16 v0, 0x47

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v47

    const/16 v0, 0x48

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v46

    const/16 v0, 0x4e

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v50

    move-object/from16 v78, v50

    const/16 v0, 0x4d

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v49

    move-object/from16 v72, v49

    const/16 v0, 0x4c

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v43

    move-object/from16 v70, v43

    const/16 v0, 0xe6

    invoke-static {v4, v5, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v42

    move/from16 v61, v99

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10100bf00081198L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v35

    const/16 v0, 0x49

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v36

    const/16 v0, 0x4a

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v41

    const/16 v0, 0x4b

    invoke-static {v4, v5, v6, v0}, LX/cHp;->A18(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T4;

    move-result-object v40

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100bf0011119dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v38

    new-instance v37, LX/Rir;

    move-object/from16 v0, v37

    invoke-direct {v0, v5}, LX/Rir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_14
    new-instance v2, LX/dPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v62

    iput-boolean v0, v2, LX/dPn;->A15:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/dPn;->A0u:Z

    const/16 v0, 0x4b

    iput v0, v2, LX/dPn;->A0B:I

    move/from16 v0, v94

    iput-boolean v0, v2, LX/dPn;->A1D:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/dPn;->A1I:Z

    iput-boolean v0, v2, LX/dPn;->A19:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/dPn;->A1O:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/dPn;->A0z:Z

    move/from16 v0, v59

    iput-boolean v0, v2, LX/dPn;->A0x:Z

    const/16 v0, 0x1388

    iput v0, v2, LX/dPn;->A0C:I

    move/from16 v0, v56

    iput-boolean v0, v2, LX/dPn;->A11:Z

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/dPn;->A0F:J

    move/from16 v0, v54

    iput-boolean v0, v2, LX/dPn;->A0o:Z

    move/from16 v0, v75

    iput-boolean v0, v2, LX/dPn;->A1B:Z

    move/from16 v0, v77

    iput-boolean v0, v2, LX/dPn;->A1E:Z

    move/from16 v0, v52

    iput-boolean v0, v2, LX/dPn;->A13:Z

    move/from16 v0, v63

    iput-boolean v0, v2, LX/dPn;->A0r:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/dPn;->A0s:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/dPn;->A1K:Z

    move/from16 v0, v66

    iput-boolean v0, v2, LX/dPn;->A1L:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/dPn;->A0n:Z

    move-object/from16 v0, v36

    iput-object v0, v2, LX/dPn;->A0j:LX/0T4;

    move/from16 v0, v61

    iput-boolean v0, v2, LX/dPn;->A0q:Z

    move/from16 v0, v71

    iput-boolean v0, v2, LX/dPn;->A1N:Z

    move/from16 v0, v83

    iput-boolean v0, v2, LX/dPn;->A1M:Z

    move/from16 v0, v85

    iput-boolean v0, v2, LX/dPn;->A14:Z

    move/from16 v0, v73

    iput-boolean v0, v2, LX/dPn;->A1C:Z

    move/from16 v0, v86

    iput-boolean v0, v2, LX/dPn;->A16:Z

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/dPn;->A09:D

    move/from16 v0, v89

    iput-boolean v0, v2, LX/dPn;->A18:Z

    move/from16 v0, v110

    iput v0, v2, LX/dPn;->A0A:I

    move/from16 v0, v98

    iput-boolean v0, v2, LX/dPn;->A0y:Z

    move-wide/from16 v0, v31

    iput-wide v0, v2, LX/dPn;->A05:D

    move-object/from16 v0, v103

    iput-object v0, v2, LX/dPn;->A0N:Ljava/lang/String;

    move-object/from16 v0, v105

    iput-object v0, v2, LX/dPn;->A0M:Ljava/lang/String;

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/dPn;->A02:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/dPn;->A03:D

    move/from16 v0, v109

    iput-boolean v0, v2, LX/dPn;->A17:Z

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/dPn;->A08:D

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/dPn;->A06:D

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/dPn;->A07:D

    move/from16 v0, v74

    iput-boolean v0, v2, LX/dPn;->A1J:Z

    move/from16 v0, v76

    iput-boolean v0, v2, LX/dPn;->A1G:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/dPn;->A12:Z

    move-object/from16 v0, v44

    iput-object v0, v2, LX/dPn;->A0b:LX/0T4;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/dPn;->A0S:LX/0T4;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/dPn;->A0c:LX/0T4;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/dPn;->A0T:LX/0T4;

    move-object/from16 v0, v81

    iput-object v0, v2, LX/dPn;->A0f:LX/0T4;

    move-object/from16 v0, v82

    iput-object v0, v2, LX/dPn;->A0V:LX/0T4;

    move-object/from16 v0, v78

    iput-object v0, v2, LX/dPn;->A0a:LX/0T4;

    move-object/from16 v0, v72

    iput-object v0, v2, LX/dPn;->A0Z:LX/0T4;

    move-object/from16 v0, v70

    iput-object v0, v2, LX/dPn;->A0Y:LX/0T4;

    move-object/from16 v0, v84

    iput-object v0, v2, LX/dPn;->A0X:LX/0T4;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/dPn;->A0R:LX/0T4;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/dPn;->A0Q:LX/0T4;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/dPn;->A0P:LX/0T4;

    move-object/from16 v0, v87

    iput-object v0, v2, LX/dPn;->A0U:LX/0T4;

    move-object/from16 v0, v88

    iput-object v0, v2, LX/dPn;->A0i:LX/0T4;

    move-object/from16 v0, v90

    iput-object v0, v2, LX/dPn;->A0W:LX/0T4;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/dPn;->A0e:LX/0T4;

    move-object/from16 v0, v80

    iput-object v0, v2, LX/dPn;->A0J:LX/dPG;

    move-object/from16 v0, v79

    iput-object v0, v2, LX/dPn;->A0K:LX/dn8;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/dPn;->A0L:LX/dJm;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/dPn;->A04:D

    move-object/from16 v0, v55

    iput-object v0, v2, LX/dPn;->A0O:Ljava/util/List;

    move/from16 v0, v57

    iput-boolean v0, v2, LX/dPn;->A0t:Z

    move-object/from16 v0, v53

    iput-object v0, v2, LX/dPn;->A0G:LX/fOC;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/dPn;->A0I:LX/dkP;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/dPn;->A0l:LX/0T4;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/dPn;->A0d:LX/0T4;

    move-object/from16 v0, v106

    iput-object v0, v2, LX/dPn;->A0g:LX/0T4;

    move-object/from16 v0, v104

    iput-object v0, v2, LX/dPn;->A0h:LX/0T4;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/dPn;->A0m:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/dPn;->A1F:Z

    move/from16 v0, v91

    iput-boolean v0, v2, LX/dPn;->A0w:Z

    move/from16 v0, v108

    iput v0, v2, LX/dPn;->A0D:I

    move-object/from16 v0, v107

    iput-object v0, v2, LX/dPn;->A0k:LX/0T4;

    iput-wide v11, v2, LX/dPn;->A01:D

    move/from16 v0, v92

    iput-boolean v0, v2, LX/dPn;->A0v:Z

    iput-wide v7, v2, LX/dPn;->A00:D

    move/from16 v0, v93

    iput-boolean v0, v2, LX/dPn;->A10:Z

    move/from16 v0, v95

    iput-boolean v0, v2, LX/dPn;->A1H:Z

    move/from16 v0, v97

    iput-boolean v0, v2, LX/dPn;->A0p:Z

    move-object/from16 v0, v37

    iput-object v0, v2, LX/dPn;->A0H:LX/fOI;

    move/from16 v0, v96

    iput v0, v2, LX/dPn;->A0E:I

    move/from16 v0, v102

    iput-boolean v0, v2, LX/dPn;->A1A:Z

    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const/16 v0, 0x402

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    new-instance v1, LX/ega;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v67

    iput-boolean v0, v1, LX/ega;->A01:Z

    iput-object v14, v1, LX/ega;->A00:Lkotlin/jvm/functions/Function0;

    sput v58, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_16
    new-instance v1, LX/egd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    throw v0
.end method
