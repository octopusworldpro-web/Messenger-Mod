.class public final LX/NXB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J


# instance fields
.field public final A00:LX/Ns0;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:LX/4aF;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/1Yw;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x80

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXB;->A0I:J

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/NXB;->A0H:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NXB;->A0G:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/NXB;->A0J:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NXB;->A0E:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NXB;->A0F:J

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/Ns0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;ZZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/NXB;->A03:Ljava/util/List;

    iput-object p3, p0, LX/NXB;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/NXB;->A00:LX/Ns0;

    iput-object p5, p0, LX/NXB;->A02:Ljava/util/List;

    iput-object p10, p0, LX/NXB;->A08:LX/4aF;

    iput-object p9, p0, LX/NXB;->A07:Lkotlin/jvm/functions/Function3;

    iput-boolean p11, p0, LX/NXB;->A09:Z

    iput-object p6, p0, LX/NXB;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/NXB;->A0A:Z

    iput-object p7, p0, LX/NXB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/NXB;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/NXB;->A0B:LX/1Yw;

    iput-boolean p13, p0, LX/NXB;->A0C:Z

    iput-boolean p14, p0, LX/NXB;->A0D:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/16 v29, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x563f6dbc

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/NXB;->A03:Ljava/util/List;

    iget-object v1, v5, LX/NXB;->A00:LX/Ns0;

    iget-object v0, v5, LX/NXB;->A01:Ljava/lang/String;

    const/16 v28, 0x1

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v5, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/O6W;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/O6W;->A05:Ljava/util/List;

    if-nez v14, :cond_0

    :goto_0
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_0
    sget-object v69, LX/2LQ;->A0C:LX/2LQ;

    sget-object v70, LX/2LP;->A03:LX/2LP;

    iget-object v1, v5, LX/NXB;->A0B:LX/1Yw;

    iget-boolean v0, v5, LX/NXB;->A0D:Z

    move/from16 v27, v0

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v27, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    iget-boolean v0, v5, LX/NXB;->A0C:Z

    if-nez v0, :cond_2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/NXB;->A0H:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v1, LX/PNe;

    invoke-direct {v1, v5, v0}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/MnG;->A0g(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a

    sget-wide v0, LX/NXB;->A0J:J

    :goto_1
    invoke-static {v0, v1}, LX/1Z2;->A04(J)J

    move-result-wide v17

    iget-boolean v1, v5, LX/NXB;->A09:Z

    iget-boolean v0, v5, LX/NXB;->A0A:Z

    add-int v25, v1, v0

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x4

    :goto_2
    add-int v3, v3, v25

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    sget-object v24, LX/1Yw;->A02:LX/23J;

    sget-wide v6, LX/NXB;->A0I:J

    move-object/from16 v8, v24

    invoke-static {v8, v6, v7}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    const/16 v32, 0x0

    invoke-static {v7, v6}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    sget-object v31, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v35, v2

    iget-object v2, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v34, v2

    iget-boolean v2, v6, LX/04Z;->A0U:Z

    move/from16 v33, v2

    iget-boolean v2, v6, LX/04Z;->A0r:Z

    move/from16 v30, v2

    sget-object v54, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v35 .. v35}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    if-eqz v1, :cond_8

    sget-object v11, LX/5Ua;->A1c:LX/5Ua;

    const/16 v23, 0x1

    const v6, 0x7f143247

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LX/NXB;->A0F:J

    move-wide/from16 v15, v17

    add-int/lit8 v7, v3, -0x1

    move/from16 v6, v29

    if-ne v6, v7, :cond_3

    move-wide v15, v12

    :cond_3
    iget-object v9, v5, LX/NXB;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/Nry;->A3r:LX/Nry;

    sget-object v7, LX/Nry;->A2e:LX/Nry;

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/NRc;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v11, v6, LX/NRc;->A03:LX/5Ua;

    iput-object v10, v6, LX/NRc;->A06:Ljava/lang/String;

    iput-object v8, v6, LX/NRc;->A05:LX/Nry;

    iput-object v7, v6, LX/NRc;->A04:LX/Nry;

    move/from16 v7, v28

    iput-boolean v7, v6, LX/NRc;->A08:Z

    move-object/from16 v7, v24

    iput-object v7, v6, LX/NRc;->A02:LX/1Yw;

    iput-wide v12, v6, LX/NRc;->A01:J

    iput-wide v15, v6, LX/NRc;->A00:J

    iput-object v9, v6, LX/NRc;->A07:Lkotlin/jvm/functions/Function0;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "describe"

    invoke-virtual {v2, v6, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    if-eqz v0, :cond_7

    sget-object v13, LX/5Ua;->A1f:LX/5Ua;

    const v0, 0x7f14324d

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v10, v17

    if-nez v1, :cond_5

    sget-wide v10, LX/NXB;->A0F:J

    :cond_5
    move-wide/from16 v8, v17

    add-int/lit8 v0, v3, -0x1

    if-ne v1, v0, :cond_6

    sget-wide v8, LX/NXB;->A0F:J

    :cond_6
    iget-object v6, v5, LX/NXB;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/Nry;->A3r:LX/Nry;

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/NRc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NRc;->A03:LX/5Ua;

    iput-object v12, v1, LX/NRc;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/NRc;->A05:LX/Nry;

    iput-object v0, v1, LX/NRc;->A04:LX/Nry;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/NRc;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/NRc;->A02:LX/1Yw;

    iput-wide v10, v1, LX/NRc;->A01:J

    iput-wide v8, v1, LX/NRc;->A00:J

    iput-object v6, v1, LX/NRc;->A07:Lkotlin/jvm/functions/Function0;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_4
    add-int v1, v7, v23

    const-string v0, "loading_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    add-int v8, v25, v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v4

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v6, LX/NQB;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput v8, v6, LX/NQB;->A00:I

    iput v3, v6, LX/NQB;->A01:I

    iput-wide v4, v6, LX/NQB;->A02:J

    iput-wide v0, v6, LX/NQB;->A03:J

    iput-wide v0, v6, LX/NQB;->A04:J

    move/from16 v0, v28

    iput-boolean v0, v6, LX/NQB;->A05:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v10, :cond_16

    goto :goto_4

    :cond_8
    const/16 v23, 0x0

    if-eqz v0, :cond_4

    const/16 v23, 0x2

    goto/16 :goto_3

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_2

    :cond_a
    sget-wide v0, LX/NXB;->A0G:J

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v29

    if-eq v1, v0, :cond_10

    move/from16 v0, v28

    if-ne v1, v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v7, LX/O6p;

    add-int v4, v25, v1

    iget-object v6, v7, LX/O6p;->A07:Ljava/lang/String;

    const-string v0, "image_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-wide v8, LX/NUt;->A07:J

    add-int v12, v1, v23

    iget-object v0, v5, LX/NXB;->A02:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    move-wide/from16 v10, v17

    if-nez v4, :cond_d

    sget-wide v10, LX/NXB;->A0F:J

    :cond_d
    move-wide/from16 v8, v17

    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_e

    sget-wide v8, LX/NXB;->A0F:J

    :cond_e
    const/16 v0, 0x47

    new-instance v4, LX/SgA;

    invoke-direct {v4, v5, v1, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v5, LX/NXB;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/NUt;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/NUt;->A03:LX/O6p;

    iput v12, v0, LX/NUt;->A00:I

    iput-boolean v6, v0, LX/NUt;->A06:Z

    iput-wide v10, v0, LX/NUt;->A02:J

    iput-wide v8, v0, LX/NUt;->A01:J

    iput-object v4, v0, LX/NUt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/NUt;->A04:Lkotlin/jvm/functions/Function1;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move v1, v14

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v21, v7, 0x1

    if-ltz v7, :cond_14

    check-cast v6, LX/O6p;

    add-int v1, v25, v7

    iget-object v4, v6, LX/O6p;->A07:Ljava/lang/String;

    const-string v0, "text_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    add-int v15, v7, v23

    sget-object v0, LX/Nrt;->A0p:LX/Nrt;

    invoke-static {v2, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v13

    iget-object v0, v5, LX/NXB;->A02:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    move-wide/from16 v11, v17

    if-nez v1, :cond_11

    sget-wide v11, LX/NXB;->A0F:J

    :cond_11
    move-wide/from16 v9, v17

    add-int/lit8 v0, v3, -0x1

    if-ne v1, v0, :cond_12

    sget-wide v9, LX/NXB;->A0F:J

    :cond_12
    iget-object v8, v5, LX/NXB;->A06:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/NVA;->A0B:J

    const/16 v1, 0x46

    new-instance v0, LX/SgA;

    invoke-direct {v0, v5, v7, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NVA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NVA;->A04:LX/O6p;

    iput v15, v1, LX/NVA;->A00:I

    iput-boolean v4, v1, LX/NVA;->A07:Z

    iput-wide v13, v1, LX/NVA;->A01:J

    iput-wide v11, v1, LX/NVA;->A03:J

    iput-wide v9, v1, LX/NVA;->A02:J

    iput-object v0, v1, LX/NVA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/NVA;->A05:Lkotlin/jvm/functions/Function1;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v7, v21

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    const-string v0, "empty"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v3, v35

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    move-object v4, v3

    move-object/from16 v3, v34

    move/from16 v1, v33

    move/from16 v0, v30

    invoke-static {v4, v3, v5, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v39

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v30, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v40, v0

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move/from16 v60, v28

    move/from16 v61, v28

    move/from16 v62, v28

    move/from16 v63, v28

    move/from16 v64, v29

    invoke-direct/range {v30 .. v64}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v27, :cond_17

    invoke-static/range {v24 .. v24}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object/from16 v3, v32

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move/from16 v11, v29

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v64, LX/2Ky;

    move-object/from16 v66, v32

    move-object/from16 v67, v32

    move-object/from16 v68, v32

    move-object/from16 v71, v32

    move-object/from16 v72, v32

    move-object/from16 v73, v0

    move/from16 v74, v29

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
