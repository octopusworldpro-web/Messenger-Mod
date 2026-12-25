.class public final LX/NXp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/PlI;

.field public final A02:LX/Moj;

.field public final A03:LX/Nry;

.field public final A04:LX/Nrv;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:LX/OZw;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    sput-object v0, LX/NXp;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V
    .locals 0

    invoke-static {p3, p1, p11}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p9, p0, LX/NXp;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/NXp;->A08:Ljava/util/List;

    iput-object p3, p0, LX/NXp;->A02:LX/Moj;

    iput-object p1, p0, LX/NXp;->A00:LX/PTU;

    iput-object p11, p0, LX/NXp;->A09:LX/OZw;

    iput-object p5, p0, LX/NXp;->A04:LX/Nrv;

    iput-boolean p12, p0, LX/NXp;->A0A:Z

    iput-boolean p13, p0, LX/NXp;->A0B:Z

    iput-object p6, p0, LX/NXp;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/NXp;->A01:LX/PlI;

    iput-boolean p14, p0, LX/NXp;->A0E:Z

    iput-object p4, p0, LX/NXp;->A03:LX/Nry;

    iput-object p7, p0, LX/NXp;->A05:Ljava/lang/Integer;

    iput-boolean p15, p0, LX/NXp;->A0C:Z

    iput-object p8, p0, LX/NXp;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/VlT;LX/OUG;)Landroid/text/SpannableString;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/OUG;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    const v0, 0x7f143418

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p1, LX/OUG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v2, LX/MsN;

    invoke-direct {v2, v0}, LX/MsN;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x22

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f143411

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, LX/Nry;->A1z:LX/Nry;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A07(LX/VlT;LX/2Zw;LX/2Zw;LX/1Yw;LX/NXp;Ljava/lang/CharSequence;LX/PlF;Z)LX/1Rh;
    .locals 26

    move-object/from16 v14, p1

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    if-eqz p7, :cond_0

    iget-object v3, v0, LX/NXp;->A02:LX/Moj;

    iget-boolean v2, v3, LX/Moj;->A1Y:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/NXp;->A0E:Z

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v3, LX/Moj;->A0k:LX/Nro;

    sget-object v2, LX/Nro;->A0A:LX/Nro;

    if-ne v6, v2, :cond_0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/MsK;

    invoke-interface {v4, v5, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v2

    if-eqz v2, :cond_0

    const/16 v13, 0xe

    new-instance v12, LX/GeQ;

    move-object/from16 v18, p2

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/NNY;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v1, v10, LX/NNY;->A00:Ljava/lang/CharSequence;

    iput-object v6, v10, LX/NNY;->A02:LX/Nro;

    iput-object v12, v10, LX/NNY;->A01:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    iget-object v10, v0, LX/NXp;->A02:LX/Moj;

    iget-object v6, v0, LX/NXp;->A04:LX/Nrv;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    move-object/from16 v9, p0

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/Moj;->A07:LX/OUG;

    if-eqz v2, :cond_7

    invoke-static {v9, v2}, LX/NXp;->A06(LX/VlT;LX/OUG;)Landroid/text/SpannableString;

    move-result-object v12

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x5e

    invoke-static {v2}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/Onr;

    invoke-direct {v3, v12, v7}, LX/Onr;-><init>(Ljava/lang/CharSequence;LX/PlF;)V

    sget-object v2, LX/8Ub;->A03:LX/8Ub;

    invoke-static {v11, v2, v3, v4, v5}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-object v3, v0, LX/NXp;->A03:LX/Nry;

    if-nez v3, :cond_1

    iget-boolean v2, v0, LX/NXp;->A0B:Z

    if-eqz v2, :cond_6

    sget-object v3, LX/Nry;->A2h:LX/Nry;

    :cond_1
    :goto_1
    const/4 v11, 0x0

    iget-boolean v2, v0, LX/NXp;->A0A:Z

    const/16 v21, 0x0

    if-eqz v2, :cond_5

    new-instance v15, LX/Ony;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget-object v5, v0, LX/NXp;->A0D:Ljava/lang/Integer;

    iget-object v2, v10, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v9}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v8

    sget-object v7, LX/OYm;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    sget-object v12, LX/1VG;->A02:LX/4Cg;

    :goto_3
    iget-object v7, v0, LX/NXp;->A02:LX/Moj;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    iget-object v7, v0, LX/NXp;->A02:LX/Moj;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v10, LX/Moj;->A07:LX/OUG;

    if-eqz v7, :cond_2

    invoke-static {v9, v7}, LX/NXp;->A06(LX/VlT;LX/OUG;)Landroid/text/SpannableString;

    move-result-object v21

    :cond_2
    iget-object v7, v0, LX/NXp;->A02:LX/Moj;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 p4, 0x1

    :goto_4
    iget-boolean v0, v0, LX/NXp;->A0E:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 p0, v2

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p5, v4

    move/from16 p6, v4

    move/from16 p7, v0

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v10

    :cond_3
    const/16 p4, 0x0

    goto :goto_4

    :cond_4
    sget-object v12, LX/1VG;->A01:LX/4Cg;

    goto :goto_3

    :cond_5
    move-object v15, v11

    goto :goto_2

    :cond_6
    sget-object v3, LX/Nry;->A2e:LX/Nry;

    goto :goto_1

    :cond_7
    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v11, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/NXp;->A00:LX/PTU;

    move-object/from16 v43, v2

    const v5, 0x241d0

    const/16 v18, 0x1

    move/from16 v4, v18

    invoke-static {v2, v4, v5}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    const v2, 0x7f95b47b

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, v1, LX/NXp;->A02:LX/Moj;

    iget-object v6, v2, LX/Moj;->A0V:Ljava/util/Map;

    iget-boolean v4, v2, LX/Moj;->A16:Z

    move/from16 v17, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v43

    filled-new-array {v4, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v4, LX/MZc;

    invoke-direct {v4, v7, v1, v5}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/OGc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x7f95b47c

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x24

    invoke-static {v0, v15, v5, v4}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v4, v1, LX/NXp;->A09:LX/OZw;

    const-class v7, LX/PlF;

    invoke-static {v7, v4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v4}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v4

    if-eqz v4, :cond_0

    instance-of v4, v13, LX/PlF;

    if-nez v4, :cond_1

    const/4 v13, 0x0

    :cond_1
    check-cast v13, LX/PlF;

    :goto_0
    iget-boolean v5, v1, LX/NXp;->A0B:Z

    if-eqz v5, :cond_6

    sget-object v6, LX/Nry;->A2h:LX/Nry;

    :goto_1
    iget-object v4, v2, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v27

    if-eqz v5, :cond_5

    sget-object v6, LX/Nry;->A0T:LX/Nry;

    :goto_2
    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v28

    sget-object v6, LX/Nry;->A0U:LX/Nry;

    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v29

    sget-object v6, LX/Nry;->A2c:LX/Nry;

    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v30

    sget-object v6, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v31

    sget-object v6, LX/Nry;->A1y:LX/Nry;

    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v32

    iget-object v14, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v6, LX/5UY;

    invoke-virtual {v14, v6}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5UY;

    if-eqz v6, :cond_4

    iget-object v9, v6, LX/5UY;->A01:LX/PUa;

    :goto_3
    iget-object v6, v1, LX/NXp;->A04:LX/Nrv;

    invoke-static {v0, v6}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v6

    iget v8, v6, LX/2k3;->A00:F

    invoke-static {v14}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v6, v8

    if-eqz v17, :cond_3

    iget-object v7, v14, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v7, v8}, LX/1Wc;->A02(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_4
    iget v10, v2, LX/Moj;->A02:F

    iget v7, v2, LX/Moj;->A01:F

    invoke-static {v0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v10, v7

    :cond_2
    const v7, 0x7f95b47d

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_3
    const/16 v24, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    sget-object v6, LX/Nry;->A0S:LX/Nry;

    goto :goto_2

    :cond_6
    sget-object v6, LX/Nry;->A2e:LX/Nry;

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :goto_5
    :try_start_2
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    move-object/from16 v41, v24

    move-object/from16 v42, v15

    filled-new-array/range {v33 .. v42}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/PMX;

    move/from16 v25, v6

    move/from16 v26, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v32}, LX/PMX;-><init>(LX/2KW;LX/OGc;LX/PUa;LX/NXp;Ljava/lang/Float;FFIIIIII)V

    invoke-static {v0, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, 0x7f95b47e

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v7, 0x28

    new-instance v6, LX/PKf;

    invoke-direct {v6, v1, v7}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v6, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, 0x7f95b47f

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v6, 0x60

    invoke-static {v0, v7, v6}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, 0x7f95b480

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x27

    new-instance v6, LX/PKf;

    invoke-direct {v6, v1, v9}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v10}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v32

    if-eqz v5, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v6, LX/Nry;->A2h:LX/Nry;

    goto :goto_6

    :cond_8
    sget-object v6, LX/Nry;->A2e:LX/Nry;

    :goto_6
    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    const v6, 0x7f95b481

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2e

    new-instance v6, LX/VR0;

    invoke-direct {v6, v0, v1, v9}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OuV;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0x7f95b482

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1c

    new-instance v9, LX/Skr;

    invoke-direct {v9, v12, v10, v6, v1}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/PSL;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v12, v2, LX/Moj;->A1c:Z

    iget-object v9, v1, LX/NXp;->A03:LX/Nry;

    if-nez v9, :cond_9

    if-eqz v5, :cond_a

    sget-object v9, LX/Nry;->A2h:LX/Nry;

    :cond_9
    :goto_7
    invoke-static {v0, v9, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v16

    const v4, 0x7f95b483

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_a
    sget-object v9, LX/Nry;->A2e:LX/Nry;

    goto :goto_7

    :goto_8
    :try_start_8
    iget-object v10, v1, LX/NXp;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/NXp;->A08:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v11, v2, LX/Moj;->A0k:LX/Nro;

    iget-boolean v4, v2, LX/Moj;->A1T:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v9, v1, LX/NXp;->A05:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/NXp;->A0C:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v9

    move-object/from16 v19, v10

    filled-new-array/range {v19 .. v27}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v4, LX/PMD;

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v1

    move/from16 v30, v16

    move/from16 v31, v12

    invoke-direct/range {v24 .. v32}, LX/PMD;-><init>(LX/2KW;LX/PTV;LX/PUG;LX/PSL;LX/NXp;IZZ)V

    invoke-static {v0, v4, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/SpannedString;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x7f95b484

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v6, 0x4b

    new-instance v4, LX/Sk1;

    invoke-direct {v4, v10, v6}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x7320db34

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v6, 0x2f

    new-instance v4, LX/VmZ;

    invoke-direct {v4, v6}, LX/VmZ;-><init>(I)V

    invoke-static {v0, v4, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x7320db35

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v10, v5, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v27, 0xc

    new-instance v4, LX/MpM;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v27}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v7}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v0, v9}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/SpannedString;

    iget-object v4, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v9

    const v4, 0x7320db36

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v7, v1, LX/NXp;->A06:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v8, v7, v11, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x2b

    new-instance v4, LX/Sla;

    invoke-direct {v4, v7, v8, v1, v9}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/SpannedString;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v7, v2, LX/Moj;->A0j:LX/OMh;

    iget-boolean v8, v7, LX/OMh;->A08:Z

    iget-boolean v2, v2, LX/Moj;->A1Y:Z

    if-eqz v8, :cond_f

    move v12, v2

    iget v2, v7, LX/OMh;->A02:I

    int-to-long v14, v2

    iget-boolean v2, v7, LX/OMh;->A09:Z

    move/from16 v24, v2

    iget v2, v7, LX/OMh;->A01:I

    int-to-long v10, v2

    iget-boolean v2, v7, LX/OMh;->A07:Z

    if-nez v2, :cond_e

    if-nez v17, :cond_e

    if-eqz v5, :cond_b

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const/4 v9, 0x0

    :goto_9
    iget v8, v7, LX/OMh;->A05:I

    iget v7, v7, LX/OMh;->A00:I

    const/16 v18, 0xb

    new-instance v5, LX/VWl;

    move-object/from16 v17, v5

    move-object/from16 v19, v34

    move-object/from16 v20, v13

    move-object/from16 v21, v33

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NRu;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NRu;->A05:Landroid/text/SpannedString;

    iput-boolean v12, v2, LX/NRu;->A07:Z

    iput-wide v14, v2, LX/NRu;->A04:J

    move/from16 v12, v24

    iput-boolean v12, v2, LX/NRu;->A09:Z

    iput-wide v10, v2, LX/NRu;->A03:J

    iput-boolean v9, v2, LX/NRu;->A08:Z

    iput v8, v2, LX/NRu;->A01:I

    move/from16 v8, v16

    iput v8, v2, LX/NRu;->A02:I

    iput v7, v2, LX/NRu;->A00:I

    iput-object v5, v2, LX/NRu;->A06:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v6, v6, v5, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v5, LX/VUq;

    move/from16 v25, v27

    move-object/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    invoke-direct/range {v24 .. v29}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/Njg;

    if-eqz v2, :cond_d

    :cond_e
    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_10

    const/16 v8, 0x13

    new-instance v7, LX/VUw;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v1

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    invoke-direct/range {v7 .. v13}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x18

    const-wide/16 v13, 0x0

    new-instance v2, LX/TXp;

    move-object v8, v4

    move-object/from16 v9, v43

    move-object v10, v7

    move/from16 v11, v16

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, LX/TXp;-><init>(Landroid/text/SpannedString;LX/PTU;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_a

    :cond_10
    sget-object v35, LX/1Yw;->A02:LX/23J;

    move-object/from16 v32, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move/from16 v39, v18

    invoke-static/range {v32 .. v39}, LX/NXp;->A07(LX/VlT;LX/2Zw;LX/2Zw;LX/1Yw;LX/NXp;Ljava/lang/CharSequence;LX/PlF;Z)LX/1Rh;

    move-result-object v2

    goto :goto_a

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
