.class public final LX/NXa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:Landroid/text/style/StrikethroughSpan;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/OKJ;

.field public final A03:LX/U7b;

.field public final A04:LX/OXy;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/j4H;

.field public final A08:LX/j4H;

.field public final A09:LX/j4H;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:Z

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    sput-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OKJ;LX/U7b;LX/OXy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;JZZ)V
    .locals 0

    invoke-static {p1, p5, p6, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NXa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/NXa;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/NXa;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/NXa;->A04:LX/OXy;

    iput-object p2, p0, LX/NXa;->A02:LX/OKJ;

    iput-wide p12, p0, LX/NXa;->A00:J

    iput-boolean p14, p0, LX/NXa;->A0B:Z

    iput-boolean p15, p0, LX/NXa;->A0D:Z

    iput-object p8, p0, LX/NXa;->A09:LX/j4H;

    iput-object p11, p0, LX/NXa;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/NXa;->A08:LX/j4H;

    iput-object p10, p0, LX/NXa;->A07:LX/j4H;

    iput-object p3, p0, LX/NXa;->A03:LX/U7b;

    iput-object p7, p0, LX/NXa;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 82

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1424e3

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const v1, 0x7f1424e2

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const v1, -0x61869c1b

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x6e

    new-instance v1, LX/VN1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x61869c1a

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x6d

    new-instance v1, LX/VN1;

    invoke-direct {v1, v3, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x61869c19

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v22, 0x6

    new-instance v6, LX/PO7;

    move-object/from16 v5, v26

    move-object/from16 v2, v25

    move/from16 v1, v22

    invoke-direct {v6, v5, v2, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x61869c18

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v14, 0x1

    new-instance v6, LX/VUV;

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-direct {v6, v2, v1, v14}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v3, LX/NXa;->A03:LX/U7b;

    move-object/from16 v21, v1

    const/16 v20, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/NXa;->A04:LX/OXy;

    iget-object v2, v1, LX/OXy;->A03:Ljava/lang/String;

    const-string v1, "temp:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v3, LX/NXa;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v14}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2LY;->A0F:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v6}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v13, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v12, v3, LX/NXa;->A04:LX/OXy;

    iget-object v2, v12, LX/OXy;->A03:Ljava/lang/String;

    const-string v1, "temp:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v17, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_0
    invoke-static {v5, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    xor-int/lit8 v9, v17, 0x1

    invoke-static {v1, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    if-eqz v17, :cond_12

    const v1, 0x7f1424e1

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    if-eqz v17, :cond_11

    invoke-static {v5, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v60

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v13, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v8, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    iget-boolean v5, v12, LX/OXy;->A09:Z

    const v2, 0x7f1424dd

    if-eqz v5, :cond_1

    const v2, 0x7f1424de

    :cond_1
    iget-object v6, v3, LX/NXa;->A02:LX/OKJ;

    iget-object v1, v6, LX/OKJ;->A02:Ljava/util/Locale;

    invoke-static {v1}, LX/9zG;->A04(Ljava/util/Locale;)LX/9zG;

    move-result-object v1

    iget-object v8, v12, LX/OXy;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0xa

    new-instance v1, LX/VRJ;

    invoke-direct {v1, v3, v2}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v9, 0xc

    new-instance v1, LX/PNg;

    invoke-direct {v1, v3, v9}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    if-eqz v17, :cond_10

    invoke-static {v10, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v49

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/NXa;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v37, v1

    if-eqz v5, :cond_f

    sget-object v29, LX/1pt;->A1p:LX/1pt;

    :goto_4
    sget-object v30, LX/234;->A07:LX/234;

    if-eqz v5, :cond_e

    sget-object v32, LX/2Km;->A02:LX/2Km;

    sget-object v34, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    move-object/from16 v31, v20

    move-object/from16 v33, v37

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v34}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v48, v1

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v2

    move/from16 v59, v4

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    invoke-static {v13, v2, v7, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    move-wide v1, v15

    invoke-static {v7, v1, v2}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v5, :cond_2

    invoke-static {v8}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    sget-object v1, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    invoke-static {v8, v1, v4}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    :cond_2
    sget-object v36, LX/23I;->A09:LX/23I;

    if-eqz v5, :cond_d

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    :goto_6
    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v8

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move/from16 v46, v4

    move/from16 v47, v14

    move/from16 v48, v4

    move/from16 v49, v14

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/NXa;->A0B:Z

    if-eqz v1, :cond_3

    if-nez v5, :cond_3

    iget-object v1, v12, LX/OXy;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/OXy;->A01:Ljava/lang/Long;

    const/4 v5, 0x3

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-nez v2, :cond_7

    if-eqz v1, :cond_3

    iget-object v10, v6, LX/OKJ;->A03:Ljava/util/TimeZone;

    invoke-static {v1, v10, v9, v4, v4}, LX/O8B;->A00(Ljava/lang/String;Ljava/util/TimeZone;III)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v7, v8}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v6, LX/OKJ;->A00:Ljava/text/DateFormat;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    iget-wide v1, v3, LX/NXa;->A00:J

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    move/from16 v1, v22

    invoke-virtual {v2, v1, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    const/16 v7, 0xb

    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1, v4}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f142439

    invoke-static {v0, v9, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v35, LX/2Kv;->A08:LX/2Kv;

    :goto_7
    new-instance v2, LX/NvU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NvU;->A00:Ljava/lang/String;

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/NvU;->A00:Ljava/lang/String;

    sget-object v36, LX/23I;->A0A:LX/23I;

    new-instance v1, LX/2j3;

    move-object/from16 v39, v2

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/2Ky;

    move-object/from16 v61, v2

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v17

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v12, LX/OXy;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v5, v3, LX/NXa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide v1, v15

    invoke-static {v13, v1, v2}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const-string v11, "HomebaseListRowComponent"

    move-object v7, v5

    move-object v8, v0

    move-object/from16 v10, v37

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/USB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)LX/2LR;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/2LR;

    move-object/from16 v59, v2

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v65, v54

    move-object/from16 v69, v18

    move/from16 v70, v4

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/NXa;->A0D:Z

    if-eqz v1, :cond_5

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v13, v1, v2}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-object/from16 v2, v37

    move-object/from16 v1, v19

    invoke-static {v5, v2, v1, v4}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_5
    new-instance v71, LX/2Ky;

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move-object/from16 v80, v19

    move/from16 v81, v4

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v21, :cond_14

    const v1, -0x61869c17

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    goto/16 :goto_a

    :cond_6
    invoke-static {v5, v6}, LX/NXa;->A06(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f14243c

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v35, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget-object v5, v6, LX/OKJ;->A01:Ljava/text/DateFormat;

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v6, LX/OKJ;->A00:Ljava/text/DateFormat;

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    iget-wide v7, v3, LX/NXa;->A00:J

    cmp-long v9, v1, v7

    if-gez v9, :cond_8

    const v1, 0x7f14243a

    invoke-static {v0, v10, v5, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v35, LX/2Kv;->A08:LX/2Kv;

    goto/16 :goto_7

    :cond_8
    iget-object v9, v6, LX/OKJ;->A03:Ljava/util/TimeZone;

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    move/from16 v1, v22

    invoke-virtual {v2, v1, v14}, Ljava/util/Calendar;->add(II)V

    invoke-static {v6, v9}, LX/NXa;->A06(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f14243b

    invoke-static {v0, v5, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v35, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_7

    :cond_9
    invoke-static {v6, v2}, LX/NXa;->A06(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f14243d

    invoke-static {v0, v5, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    const v1, 0x7f142438

    invoke-static {v0, v10, v5, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    invoke-static {v5, v2}, LX/NXa;->A06(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f14243e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_7

    :cond_c
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    new-instance v2, LX/NvU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/NvU;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_d
    sget-object v35, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_6

    :cond_e
    sget-object v32, LX/2Km;->A0K:LX/2Km;

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_f
    sget-object v29, LX/1pt;->A1z:LX/1pt;

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0xd

    new-instance v1, LX/PNg;

    invoke-direct {v1, v3, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0xe

    new-instance v1, LX/PNg;

    invoke-direct {v1, v3, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v49

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0xa

    new-instance v1, LX/PNg;

    invoke-direct {v1, v3, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0xb

    new-instance v1, LX/PNg;

    invoke-direct {v1, v3, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v60

    goto/16 :goto_2

    :cond_12
    move-object/from16 v1, v20

    goto/16 :goto_1

    :cond_13
    move-object/from16 v21, v20

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v13, v1

    goto/16 :goto_0

    :goto_a
    :try_start_4
    iget-object v3, v3, LX/NXa;->A0C:Ljava/lang/String;

    move-object/from16 v1, v21

    iget-object v2, v1, LX/U7b;->A01:LX/2lN;

    iget v1, v1, LX/U7b;->A00:I

    move-object/from16 v4, v71

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v7, v37

    move-object v8, v3

    move-object/from16 v9, v26

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object/from16 v12, v23

    move v13, v1

    invoke-static/range {v4 .. v13}, LX/O82;->A00(LX/1HM;LX/2KW;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/NX9;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    return-object v1

    :cond_14
    return-object v71

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
