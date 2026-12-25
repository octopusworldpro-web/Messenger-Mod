.class public final LX/NWh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1Yw;

.field public final A03:LX/Pkd;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/Pkd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NWh;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/NWh;->A03:LX/Pkd;

    iput-object p5, p0, LX/NWh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/NWh;->A04:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/NWh;->A05:Z

    iput-boolean p7, p0, LX/NWh;->A06:Z

    iput-object p1, p0, LX/NWh;->A02:LX/1Yw;

    return-void
.end method

.method private final A06(LX/1Yw;LX/OMs;Z)LX/2LR;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v6, p2

    iget-object v0, v6, LX/OMs;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    iget-object v2, v6, LX/OMs;->A09:LX/Pke;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/NLu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLu;->A01:LX/Pke;

    iput-object v0, v1, LX/NLu;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget-object v0, v6, LX/OMs;->A07:LX/Otc;

    move-object/from16 v26, p1

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/NLv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLv;->A01:LX/Otc;

    iput-object v10, v1, LX/NLv;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, LX/OMs;->A0H:Ljava/lang/Integer;

    iget-object v1, v6, LX/OMs;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    new-instance v15, LX/NfY;

    invoke-direct {v15, v2, v3, v0, v1}, LX/NfY;-><init>(JJ)V

    :goto_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/NWh;->A00:Ljava/lang/CharSequence;

    iget-object v14, v6, LX/OMs;->A0B:LX/Pkh;

    const/16 v21, 0x1

    sget-object v11, LX/1T4;->A01:LX/1T4;

    sget-object v13, LX/1T5;->A02:LX/1T5;

    new-instance v6, LX/NW1;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v25}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_2
    sget-object v15, LX/NfZ;->A00:LX/NfZ;

    goto :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x75a7d6ac

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NWh;->A03:LX/Pkd;

    invoke-static {p1, v0}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OMs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, v4, LX/OMs;->A08:LX/NuT;

    sget-object v0, LX/NfP;->A00:LX/NfP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v4, LX/OMs;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v6, v4, LX/OMs;->A02:I

    iget v2, v4, LX/OMs;->A01:I

    iget-object v0, v4, LX/OMs;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v2, v2

    invoke-static {p1, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-virtual {v8, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v6}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v8, p1, v2, v3}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    :goto_1
    iget-boolean v7, p0, LX/NWh;->A05:Z

    if-nez v7, :cond_0

    iget v1, v4, LX/OMs;->A00:F

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget v0, v4, LX/OMs;->A03:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget v0, v4, LX/OMs;->A05:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    iget v0, v4, LX/OMs;->A04:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, v4, LX/OMs;->A06:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/NWh;->A04:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v3, v4, LX/OMs;->A0A:LX/Pkg;

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/NWh;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/NWh;->A06:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v4, v0}, LX/NWh;->A06(LX/1Yw;LX/OMs;Z)LX/2LR;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    iget-object v0, p0, LX/NWh;->A02:LX/1Yw;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v2, v0, v3, v1, v5}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/NfQ;->A00:LX/NfQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/NWh;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/NWh;->A06:Z

    invoke-direct {p0, v1, v4, v0}, LX/NWh;->A06(LX/1Yw;LX/OMs;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
