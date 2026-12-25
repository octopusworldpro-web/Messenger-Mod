.class public final LX/NXz;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Ljava/util/List;

.field public static final A09:Lkotlin/enums/EnumEntries;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Locale;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/NoF;->A04:LX/NoF;

    const v0, 0x7f14246e

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/NoF;->A02:LX/NoF;

    const v0, 0x7f142466

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/NoF;->A05:LX/NoF;

    const v0, 0x7f14247e

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/NoF;->A03:LX/NoF;

    const v0, 0x7f14246d

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/NoF;->A06:LX/NoF;

    const v0, 0x7f14247f

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/NXz;->A08:Ljava/util/List;

    sget-object v0, LX/NpN;->A00:Lkotlin/enums/EnumEntries;

    sput-object v0, LX/NXz;->A09:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static final A06(LX/NpN;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x7

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A07(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;
    .locals 37

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xea

    move-object/from16 v3, p2

    invoke-static {v1, v3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v13, v0, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v24, 0x7d

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v16, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    sget-object v3, LX/1pt;->A1o:LX/1pt;

    sget-object v2, LX/234;->A05:LX/234;

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v3, v2, v4, v0, v13}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v29, LX/2LR;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move/from16 p3, v20

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method

.method public static final A08(LX/NXz;Ljava/util/List;)LX/CNH;
    .locals 14

    iget-object v4, p0, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v7, v4, p0, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/CNH;

    invoke-direct {v0, v5, v7, v4, v1}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0
.end method

.method private final A09(LX/VlT;I)LX/2j3;
    .locals 29

    move-object/from16 v1, p1

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v12, v0, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/23I;->A0A:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v23, 0x7d

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v22, -0x10

    new-instance v2, LX/2j3;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v2
.end method

.method public static final A0A(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2j3;
    .locals 26

    move-object/from16 v0, p0

    iget-object v12, v0, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/23I;->A0E:LX/23I;

    sget-object v9, LX/2Kv;->A09:LX/2Kv;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xec

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    const/16 v23, 0x7d

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v22, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v15, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v2
.end method

.method public static final A0B(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NpN;II)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/NoF;

    invoke-static {p1}, LX/Baf;->A00(LX/2Zw;)I

    move-result p1

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NoF;->A05:LX/NoF;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    :goto_0
    invoke-virtual {p3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Nmb;

    invoke-virtual/range {p4 .. p4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tqe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    invoke-static/range {p6 .. p6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    new-instance v8, LX/Na3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/Na3;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v7, LX/OKe;

    move-object/from16 v11, p7

    move/from16 p2, p8

    move/from16 p3, p9

    invoke-direct/range {v7 .. v15}, LX/OKe;-><init>(LX/Nu2;LX/NoF;LX/Nmb;LX/NpN;Ljava/util/Set;III)V

    iget-object v5, v7, LX/OKe;->A04:LX/NoF;

    sget-object v0, LX/NoF;->A04:LX/NoF;

    if-ne v5, v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static/range {p5 .. p5}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    new-instance v8, LX/Na4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/Na4;->A00:J

    goto :goto_1

    :cond_1
    sget-object v8, LX/Na5;->A00:LX/Na5;

    goto :goto_2

    :cond_2
    sget-object p0, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FREQ="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget v1, v7, LX/OKe;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-le v1, v4, :cond_4

    const-string v0, "INTERVAL="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "BYDAY="

    if-eq v1, v6, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/OKe;->A05:LX/Nmb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_b

    if-ne v0, v4, :cond_f

    iget v2, v7, LX/OKe;->A02:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x5

    if-ge v2, v4, :cond_a

    const/4 v1, 0x1

    :cond_5
    :goto_3
    iget-object v0, v7, LX/OKe;->A06:LX/NpN;

    iget-object v2, v0, LX/NpN;->code:Ljava/lang/String;

    invoke-static {v1, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {v0, v3}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v1, v7, LX/OKe;->A03:LX/Nu2;

    instance-of v0, v1, LX/Na3;

    if-eqz v0, :cond_8

    check-cast v1, LX/Na3;

    iget v1, v1, LX/Na3;->A00:I

    const-string v0, "COUNT="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    const-string v0, ";"

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/Na4;

    if-eqz v0, :cond_9

    check-cast v1, LX/Na4;

    iget-wide v4, v1, LX/Na4;->A00:J

    const-string v0, "yyyyMMdd\'T\'HHmmss\'Z\'"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    sget-object v0, LX/ORl;->A01:Ljava/util/TimeZone;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v4, v5}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNTIL="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v0, LX/Na5;->A00:LX/Na5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v2

    if-le v2, v0, :cond_5

    const/4 v1, 0x5

    goto :goto_3

    :cond_b
    iget v1, v7, LX/OKe;->A01:I

    const/16 v0, 0x1f

    if-ge v1, v4, :cond_d

    const/4 v1, 0x1

    :cond_c
    :goto_7
    const-string v0, "BYMONTHDAY="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_d
    if-le v1, v0, :cond_c

    const/16 v1, 0x1f

    goto :goto_7

    :cond_e
    iget-object v1, v7, LX/OKe;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const-string v2, ","

    const/16 v0, 0x6e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x65336209

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/NXz;->A03:Ljava/lang/String;

    const/16 v21, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/PNG;

    move/from16 v3, v21

    invoke-direct {v4, v2, v3}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OKe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x65336208

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-wide v3, v2, LX/NXz;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/PNG;

    invoke-direct {v3, v2, v4}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OKe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x65336207

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v6, 0x3f

    invoke-static {v11, v6}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x65336206

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x40

    invoke-static {v11, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x65336205

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0xd

    new-instance v3, LX/Srk;

    invoke-direct {v3, v11, v7, v4}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x65336204    # -8.462766E-23f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x41

    invoke-static {v11, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x65336203

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x3e

    invoke-static {v11, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x65336202

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v8, 0x1a

    new-instance v5, LX/SgF;

    invoke-direct {v5, v11, v2, v8}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v5, -0x65336201

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v5, 0x3d

    invoke-static {v11, v5}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v5

    invoke-static {v0, v5, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget v5, v7, LX/OKe;->A01:I

    move/from16 v51, v5

    iget v5, v7, LX/OKe;->A02:I

    move/from16 v50, v5

    iget-object v5, v7, LX/OKe;->A06:LX/NpN;

    move-object/from16 v49, v5

    const v5, -0x65336200

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v22

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v23

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v24

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v25

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v26

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/PMP;

    move-object/from16 v22, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v49

    move/from16 v32, v51

    move/from16 v33, v50

    invoke-direct/range {v22 .. v33}, LX/PMP;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NXz;LX/NpN;II)V

    invoke-static {v0, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x4138dec8

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v7, LX/fcq;

    move-object/from16 v5, v20

    invoke-direct {v7, v5, v6}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v5, -0x4138dec7

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v6, 0x25

    new-instance v5, LX/SgR;

    invoke-direct {v5, v10, v6}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v46
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v5, -0x4138dec6

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v6, 0x26

    new-instance v5, LX/SgR;

    invoke-direct {v5, v10, v6}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v45
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v5, -0x4138dec5

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v7, 0xb

    new-instance v6, LX/PPI;

    move-object/from16 v5, v19

    invoke-direct {v6, v2, v5, v7}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v5, -0x4138dec4

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v7, 0x42

    invoke-static {v4, v7}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v5

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v5, -0x4138dec3

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v5, 0x43

    invoke-static {v4, v5}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v5

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v5, -0x4138dec2

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v5, 0x44

    invoke-static {v3, v5}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v5

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v5, -0x4138dec1

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v8, 0x1c

    new-instance v6, LX/Sjk;

    move-object/from16 v5, v18

    invoke-direct {v6, v8, v3, v5, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v35
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v5, -0x4138dec0

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    new-instance v5, LX/Sgz;

    invoke-direct {v5, v3, v12, v7}, LX/Sgz;-><init>(LX/2Zw;LX/2Zw;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v5, -0x4138debf

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/GVJ;

    move-object/from16 v39, v5

    move-object/from16 v40, v0

    move-object/from16 v41, v20

    move-object/from16 v42, v2

    move/from16 v44, v1

    invoke-direct/range {v39 .. v44}, LX/GVJ;-><init>(LX/2KW;LX/2Zw;LX/NXz;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v5, -0x4138dea9

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v40, 0xa

    new-instance v5, LX/VQs;

    move-object/from16 v39, v5

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    move-object/from16 v43, v20

    move-object/from16 v44, v2

    invoke-direct/range {v39 .. v46}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v5, -0x4138dea8

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v2, LX/NXz;->A04:Ljava/util/Locale;

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/GVJ;

    move-object/from16 v43, v5

    move-object/from16 v44, v0

    move-object/from16 v45, v19

    move-object/from16 v46, v2

    move/from16 v48, v21

    invoke-direct/range {v43 .. v48}, LX/GVJ;-><init>(LX/2KW;LX/2Zw;LX/NXz;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v5, -0x4138dea7

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PMK;

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v28, v49

    move/from16 v29, v50

    move/from16 v30, v51

    move/from16 v31, v21

    invoke-direct/range {v22 .. v31}, LX/PMK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v5, -0x4138dea6

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v8, v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v31, 0x9

    new-instance v5, LX/SrM;

    move-object/from16 v30, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    invoke-direct/range {v30 .. v39}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v9, v5, v8, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget-object v7, v2, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/1pM;->A0I:LX/1pM;

    invoke-static {v13, v6, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v13, 0x7f14247d

    invoke-static {v0, v13}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    sget-object v41, LX/1pr;->A02:LX/1pr;

    new-instance v42, LX/Oma;

    move-object/from16 v22, v42

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v49

    move/from16 v32, v51

    move/from16 v33, v50

    invoke-direct/range {v22 .. v33}, LX/Oma;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NXz;LX/NpN;II)V

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    sget v49, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v21

    move/from16 v53, v21

    invoke-direct/range {v38 .. v53}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v5, v8, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v8, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v7, v0, LX/04Z;->A0U:Z

    iget-boolean v4, v0, LX/04Z;->A0r:Z

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    const v0, 0x7f14246c

    invoke-direct {v2, v3, v0}, LX/NXz;->A09(LX/VlT;I)LX/2j3;

    move-result-object v10

    const-string v0, "freq_header"

    invoke-virtual {v3, v10, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const-string v10, "freq_card"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/NoF;->A04:LX/NoF;

    if-eq v0, v10, :cond_0

    const-string v0, "interval_card"

    invoke-virtual {v3, v11, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/NoF;->A05:LX/NoF;

    if-ne v11, v0, :cond_1

    const v0, 0x7f142471

    invoke-direct {v2, v3, v0}, LX/NXz;->A09(LX/VlT;I)LX/2j3;

    move-result-object v11

    const-string v0, "weekly_on_header"

    invoke-virtual {v3, v11, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const-string v0, "weekly_card"

    invoke-virtual {v3, v14, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/NoF;->A03:LX/NoF;

    if-ne v11, v0, :cond_2

    const v0, 0x7f142471

    invoke-direct {v2, v3, v0}, LX/NXz;->A09(LX/VlT;I)LX/2j3;

    move-result-object v11

    const-string v0, "monthly_on_header"

    invoke-virtual {v3, v11, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const-string v11, "monthly_card"

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3

    const v0, 0x7f142467

    invoke-direct {v2, v3, v0}, LX/NXz;->A09(LX/VlT;I)LX/2j3;

    move-result-object v2

    const-string v0, "ends_header"

    invoke-virtual {v3, v2, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const-string v2, "ends_card"

    invoke-virtual {v3, v15, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v8, v0, v7, v4}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v2, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move/from16 v51, v21

    move/from16 v54, v21

    move/from16 v55, v1

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v6

    move/from16 v65, v1

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
