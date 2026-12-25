.class public final LX/NXq;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0I:LX/1Yw;


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:LX/PV9;

.field public final A04:LX/Npf;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/j4H;

.field public final A08:LX/4aF;

.field public final A09:Z

.field public final A0A:I

.field public final A0B:LX/VmJ;

.field public final A0C:LX/1HM;

.field public final A0D:LX/1HM;

.field public final A0E:LX/6jN;

.field public final A0F:LX/PTU;

.field public final A0G:LX/OTP;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x54

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NXq;->A0I:LX/1Yw;

    return-void
.end method

.method public constructor <init>(LX/VmJ;LX/5Uv;LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/6jN;LX/PTU;LX/PV9;LX/OTP;LX/Npf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/4aF;IZ)V
    .locals 5

    invoke-static {p8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    move-object/from16 v1, p16

    move-object/from16 v4, p12

    invoke-static {v4, v1, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v3, p14

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p8, p0, LX/NXq;->A0F:LX/PTU;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/NXq;->A04:LX/Npf;

    iput-object p3, p0, LX/NXq;->A01:LX/1HM;

    iput-object p10, p0, LX/NXq;->A0G:LX/OTP;

    iput-object v4, p0, LX/NXq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/NXq;->A08:LX/4aF;

    iput-object v2, p0, LX/NXq;->A07:LX/j4H;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/NXq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/NXq;->A03:LX/PV9;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NXq;->A09:Z

    iput-object p7, p0, LX/NXq;->A0E:LX/6jN;

    iput-object p1, p0, LX/NXq;->A0B:LX/VmJ;

    iput-object p2, p0, LX/NXq;->A00:LX/5Uv;

    iput-object p6, p0, LX/NXq;->A02:LX/1Yw;

    iput-object v3, p0, LX/NXq;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/NXq;->A0D:LX/1HM;

    iput-object p5, p0, LX/NXq;->A0C:LX/1HM;

    move/from16 v0, p17

    iput v0, p0, LX/NXq;->A0A:I

    return-void
.end method

.method private final A06(LX/VlT;J)LX/9la;
    .locals 3

    iget-object v0, p0, LX/NXq;->A04:LX/Npf;

    iget-object v0, v0, LX/Npf;->betweenItemDecoration:LX/Nmw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {p2, p3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6jP;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;I)V
    .locals 53

    move-object/from16 v52, p0

    move-object/from16 v0, v52

    iget-object v3, v0, LX/NXq;->A0C:LX/1HM;

    move-object/from16 v2, p3

    if-eqz v3, :cond_0

    const-string v0, "HeaderComponent"

    invoke-virtual {v2, v3, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v0, v52

    iget-object v0, v0, LX/NXq;->A04:LX/Npf;

    sget-object v27, LX/Npf;->A03:LX/Npf;

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_5

    move-object/from16 v1, v52

    iget v14, v1, LX/NXq;->A0A:I

    if-eqz v3, :cond_1

    add-int/lit8 v14, v14, -0x1

    :cond_1
    iget-object v1, v1, LX/NXq;->A0G:LX/OTP;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/OTP;->A01:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/O5l;

    if-lez v14, :cond_6

    iget-object v1, v12, LX/O5l;->A02:Ljava/util/List;

    invoke-static {v1, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v14, v1

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O6y;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v15, v4, LX/O6y;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/O6y;->A0A:Ljava/lang/String;

    iget-object v9, v4, LX/O6y;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/O6y;->A05:LX/Nnj;

    iget-object v3, v4, LX/O6y;->A02:LX/4xL;

    move-object/from16 v21, v3

    iget-object v3, v4, LX/O6y;->A04:LX/P1Y;

    move-object/from16 v20, v3

    iget-object v3, v4, LX/O6y;->A03:LX/NtL;

    move-object/from16 v19, v3

    iget-object v8, v4, LX/O6y;->A09:Ljava/lang/String;

    iget-wide v6, v4, LX/O6y;->A00:J

    iget-wide v4, v4, LX/O6y;->A01:J

    invoke-static {v15, v10, v9, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/O6y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/O6y;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/O6y;->A0A:Ljava/lang/String;

    iput-object v9, v3, LX/O6y;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/O6y;->A05:LX/Nnj;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/O6y;->A02:LX/4xL;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/O6y;->A04:LX/P1Y;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/O6y;->A03:LX/NtL;

    iput-object v8, v3, LX/O6y;->A09:Ljava/lang/String;

    iput-wide v6, v3, LX/O6y;->A00:J

    iput-wide v4, v3, LX/O6y;->A01:J

    move-object/from16 v1, v16

    iput-object v1, v3, LX/O6y;->A06:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    iget-object v1, v12, LX/O5l;->A00:Ljava/lang/String;

    new-instance v3, LX/O5l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/O5l;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/O5l;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/O5l;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_5
    move-object/from16 v1, v52

    iget-object v1, v1, LX/NXq;->A0G:LX/OTP;

    if-eqz v1, :cond_1a

    iget-object v13, v1, LX/OTP;->A01:Ljava/util/List;

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O5l;

    iget-object v7, v1, LX/O5l;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/O5l;->A00:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    sget-object v16, LX/2LP;->A06:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget v3, v0, LX/Npf;->categoryTitleTopPaddingDp:I

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/16 v29, 0x0

    invoke-static {v9, v3}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-static {v3, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v35, LX/Nry;->A2r:LX/Nry;

    sget-object v36, LX/Nrv;->A03:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v3, v4}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v31

    const/16 v45, 0x0

    sget-object v32, LX/1T4;->A07:LX/1T4;

    sget-object v34, LX/1T5;->A03:LX/1T5;

    sget-object v37, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v28, v3

    move-object/from16 v30, v29

    move-object/from16 v33, v29

    move-object/from16 v38, v7

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v9, v3

    move-object/from16 v11, v29

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v20, v45

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v1, LX/O5l;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6y;

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static/range {v25 .. v25}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6y;

    iget-object v4, v3, LX/O6y;->A06:Ljava/lang/Integer;

    iget-object v3, v5, LX/O6y;->A06:Ljava/lang/Integer;

    if-ne v4, v3, :cond_9

    invoke-static/range {v25 .. v25}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    filled-new-array {v5}, [LX/O6y;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v23, v8, 0x1

    if-ltz v8, :cond_19

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6y;

    iget-object v3, v3, LX/O6y;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x1

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    if-eq v4, v7, :cond_d

    const/4 v3, 0x0

    if-ne v4, v3, :cond_17

    iget-object v6, v1, LX/O5l;->A00:Ljava/lang/String;

    const-string v3, " section grid items"

    invoke-static {v6, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x2c

    new-instance v7, LX/Sjt;

    move-object/from16 v3, v41

    invoke-direct {v7, v6, v3, v4}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x2d

    new-instance v5, LX/Sjt;

    move-object/from16 v3, v40

    invoke-direct {v5, v6, v3, v4}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/TPb;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v9, v4, LX/TPb;->A00:Ljava/util/List;

    iput-object v7, v4, LX/TPb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/TPb;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v8, v3, :cond_c

    const-string v4, " "

    const-string v3, " grouped section spacing"

    invoke-static {v8, v6, v4, v3}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v9, 0x0

    const/16 v18, 0x0

    new-instance v3, LX/2LR;

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_c
    move/from16 v8, v23

    goto/16 :goto_4

    :cond_d
    iget-object v6, v1, LX/O5l;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/Npf;->bubbleRenderStrategy:LX/Nmx;

    sget-object v3, LX/Nmx;->A02:LX/Nmx;

    move-object/from16 v42, p1

    move-object/from16 v22, v42

    if-eq v4, v3, :cond_e

    const/16 v22, 0x0

    :cond_e
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/O6y;

    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v18, 0x0

    move/from16 v3, v18

    if-eq v4, v3, :cond_f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_10

    if-eq v4, v7, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v12, v13, LX/O6y;->A04:LX/P1Y;

    goto :goto_7

    :cond_10
    iget-object v12, v13, LX/O6y;->A03:LX/NtL;

    :goto_7
    iget-object v11, v13, LX/O6y;->A07:Ljava/lang/String;

    iget-object v10, v13, LX/O6y;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/Npf;->itemConfig:LX/O6D;

    iget-object v3, v13, LX/O6y;->A09:Ljava/lang/String;

    move-object/from16 v29, v3

    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/NXq;->A09:Z

    move/from16 v28, v3

    move-object/from16 v3, v27

    if-ne v0, v3, :cond_13

    sget-object v4, LX/Nrv;->A03:LX/Nrv;

    :goto_8
    sget-object v17, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x20

    new-instance v14, LX/PPM;

    move-object/from16 v15, v41

    invoke-direct {v14, v13, v15, v6, v3}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v3, v17

    invoke-static {v3, v14}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    const/16 v3, 0x21

    new-instance v14, LX/PPM;

    move-object/from16 v15, v40

    invoke-direct {v14, v13, v15, v6, v3}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v30, 0x0

    move-object/from16 v3, v16

    invoke-static {v3, v14}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {v7, v11, v10, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v13, LX/NVS;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v11, v13, LX/NVS;->A06:Ljava/lang/String;

    iput-object v10, v13, LX/NVS;->A08:Ljava/lang/String;

    iput-object v5, v13, LX/NVS;->A05:LX/O6D;

    iput-object v12, v13, LX/NVS;->A04:LX/PSU;

    move-object/from16 v5, v29

    iput-object v5, v13, LX/NVS;->A07:Ljava/lang/String;

    move-object/from16 v5, v22

    iput-object v5, v13, LX/NVS;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v3, v13, LX/NVS;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v28

    iput-boolean v3, v13, LX/NVS;->A09:Z

    iput-object v4, v13, LX/NVS;->A03:LX/Nrv;

    iput-object v14, v13, LX/NVS;->A02:LX/1Yw;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/Npf;->betweenItemDecoration:LX/Nmw;

    sget-object v3, LX/Nmw;->A03:LX/Nmw;

    if-eq v4, v3, :cond_12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-virtual {v5, v13}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v19, :cond_11

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    new-instance v11, LX/Lmz;

    invoke-direct {v11, v3, v4}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/6jP;->A00:LX/1Wa;

    invoke-static {v3}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v10

    sget-object v4, LX/2LD;->A09:LX/2LD;

    iget-object v3, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v11, v10, v3, v4}, LX/Lmz;->A00(LX/9mI;LX/1Wc;LX/2LD;)V

    invoke-virtual {v10}, LX/9mI;->A01()LX/1Ux;

    move-result-object v4

    iget-object v3, v0, LX/Npf;->itemConfig:LX/O6D;

    iget v10, v3, LX/O6D;->A00:I

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v10}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v4, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2LR;

    move-object/from16 v28, v3

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v4

    move/from16 v39, v18

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_11
    iget-object v3, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v13, LX/2Ky;

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v3

    move/from16 v38, v18

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_12
    move-object/from16 v3, v21

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    sget-object v4, LX/Nrv;->A09:LX/Nrv;

    goto/16 :goto_8

    :cond_14
    iget-object v3, v0, LX/Npf;->bubbleRenderStrategy:LX/Nmx;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v10, 0x0

    if-eq v3, v10, :cond_16

    if-ne v3, v7, :cond_18

    const-string v3, " section list items"

    invoke-static {v6, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, v42

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v5, v4}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    invoke-static {v7, v5, v10}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_19

    check-cast v5, LX/1HM;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6y;

    iget-object v3, v3, LX/O6y;->A07:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move v7, v4

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v5

    invoke-static {v5}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v6, v1, LX/NXq;->A0F:LX/PTU;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4321

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/20x;

    invoke-virtual {v3, v6}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x32

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v8

    :goto_0
    const v3, -0x6a8fb498

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v6, 0x52

    new-instance v3, LX/Sju;

    invoke-direct {v3, v1, v6}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x6a8fb497

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v6, 0x53

    new-instance v3, LX/Sju;

    invoke-direct {v3, v1, v6}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x6a8fb496

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v1, LX/NXq;->A0E:LX/6jN;

    move-object/from16 v19, v3

    if-nez v3, :cond_1

    move-object/from16 v19, v6

    :cond_1
    sget-object v3, LX/Nry;->A1o:LX/Nry;

    invoke-interface {v5}, LX/PSh;->EQC()Z

    move-result v6

    invoke-interface {v4, v3, v6}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v77

    const v3, -0x6a8fb495

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x37

    new-instance v3, LX/PNO;

    invoke-direct {v3, v5, v4, v6}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v10}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x6a8fb494

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/NXq;->A04:LX/Npf;

    iget-object v6, v3, LX/Npf;->bubbleStyle:LX/Nmy;

    const/16 v18, 0x1

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v25, 0x10

    new-instance v6, LX/bye;

    move-object/from16 v23, v0

    move/from16 v24, v77

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v25}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v6, v10}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v71
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, -0x6a8fb493

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v6, v3, LX/Npf;->itemConfig:LX/O6D;

    iget-object v10, v6, LX/O6D;->A03:LX/Nmz;

    const/16 v17, 0x2

    iget-object v6, v3, LX/Npf;->iconBackgroundColor:LX/Nry;

    filled-new-array {v7, v10, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x8

    new-instance v6, LX/Ssd;

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v72
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x6a8fb492

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x216

    invoke-static {v4}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x6a8fb491

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x39

    new-instance v4, LX/Sil;

    invoke-direct {v4, v1, v5}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v76
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x6a8fb490

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v5, 0x38

    new-instance v4, LX/Sil;

    invoke-direct {v4, v1, v5}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v75
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v4, LX/Npf;->A03:LX/Npf;

    invoke-static {v3, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v1, LX/NXq;->A0G:LX/OTP;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/OTP;->A01:Ljava/util/List;

    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    :goto_2
    const v3, -0x6a8fb48f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    :try_start_9
    const/16 v4, 0x21

    new-instance v3, LX/Sky;

    invoke-direct {v3, v7, v4}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v3}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, 0x189921e7

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v3, LX/Sjg;

    invoke-direct {v3, v14, v4, v7, v6}, LX/Sjg;-><init>(LX/2Zw;IZZ)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x189921e8

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    :try_start_b
    new-instance v5, LX/60t;

    invoke-direct {v5}, LX/60t;-><init>()V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v3, 0x190

    invoke-static {v4, v5, v3}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    const-string v3, "StartersTransition"

    invoke-static {v3}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v4

    const/16 v3, 0x12c

    invoke-static {v4, v3}, LX/KDA;->A0x(LX/2mk;I)V

    filled-new-array {v5, v4}, [LX/3GI;

    move-result-object v3

    invoke-static {v3}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v3

    :goto_5
    invoke-static {v0, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v7, :cond_8

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v3, v4, v6, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v1, LX/NXq;->A01:LX/1HM;

    if-eqz v7, :cond_5

    invoke-static {v3, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/NXq;->A02:LX/1Yw;

    invoke-virtual {v6, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v57

    new-instance v5, LX/2Ky;

    move-object/from16 v48, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v15

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move/from16 v58, v2

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {v3, v5}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0, v13}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    sget-object v28, LX/Nrv;->A0d:LX/Nrv;

    sget-object v24, LX/1T4;->A01:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/NXq;->A0D:LX/1HM;

    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v5, LX/2Ky;

    move-object/from16 v43, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v6

    move/from16 v53, v2

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v58, v5

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v15

    move-object/from16 v64, v54

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v10

    move/from16 v68, v2

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    const-string v5, "StartersTransition"

    invoke-static {v3, v6, v5}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    invoke-direct {v1, v0, v8, v9}, LX/NXq;->A06(LX/VlT;J)LX/9la;

    move-result-object v21

    iget-object v12, v1, LX/NXq;->A0B:LX/VmJ;

    iget-object v10, v1, LX/NXq;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v7, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v0, LX/04Z;->A0U:Z

    iget-boolean v0, v0, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    move-object/from16 v70, v1

    move-object/from16 v73, v5

    invoke-direct/range {v70 .. v77}, LX/NXq;->A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6jP;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;I)V

    invoke-static {v3, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {v3, v7, v1, v6, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v4

    move-object/from16 v46, v10

    move-object/from16 v48, v4

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move-object/from16 v19, v0

    move-object/from16 v23, v12

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v20, LX/2Ky;

    move-object/from16 v68, v20

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v15

    move-object/from16 v74, v54

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v11

    move/from16 v78, v2

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_8
    invoke-direct {v1, v0, v8, v9}, LX/NXq;->A06(LX/VlT;J)LX/9la;

    move-result-object v22

    iget-object v3, v1, LX/NXq;->A0B:LX/VmJ;

    move-object/from16 v55, v3

    iget-object v15, v1, LX/NXq;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v14, LX/1Yw;->A02:LX/23J;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v13, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v3, LX/04Z;->A0U:Z

    iget-boolean v10, v3, LX/04Z;->A0r:Z

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v7, v1, LX/NXq;->A01:LX/1HM;

    if-eqz v7, :cond_9

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v14, v3, v6, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/NXq;->A02:LX/1Yw;

    invoke-virtual {v6, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v5, LX/2Ky;

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "RingAnimationView"

    invoke-virtual {v4, v5, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v70, v1

    move-object/from16 v73, v4

    invoke-direct/range {v70 .. v77}, LX/NXq;->A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6jP;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;I)V

    invoke-static {v0, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    const/16 v21, 0x0

    invoke-static {v0, v13, v1, v11, v10}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v29

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v20, LX/6jW;

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v15

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v2

    move-object/from16 v24, v55

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v20

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
