.class public abstract LX/FYy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "poster"

    const-string v1, "href"

    const-string v0, "src"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FYy;->A01:Ljava/util/Set;

    const-string v1, "script"

    const-string v0, "style"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FYy;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)I
    .locals 5

    add-int/lit8 v4, p1, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x27

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :cond_4
    return v4
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, -0x1

    if-ge v0, v6, :cond_7

    const/16 v5, 0x3c

    const/4 v4, 0x0

    invoke-static {p0, v5, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-eq v2, v3, :cond_7

    const-string v0, "<!--"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x4

    const-string v0, "-->"

    invoke-static {p0, v0, v1, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    add-int/lit8 v0, v1, 0x3

    if-ne v1, v3, :cond_0

    move v0, v6

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    if-ge v1, v6, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2}, LX/FYy;->A00(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_7

    add-int/lit8 v4, v2, 0x1

    move v2, v4

    :goto_1
    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v5, 0x1

    return v3

    :cond_4
    sget-object v0, LX/FYy;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v5, 0x1

    const-string v0, "</"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-eq v1, v3, :cond_7

    const/16 v0, 0x3e

    invoke-static {p0, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eq v0, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_5
    add-int/lit8 v0, v5, 0x1

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v0, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return v3
.end method

.method public static final A02(LX/GnR;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const-string v5, "HtmlViewer"

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x25

    new-instance v1, LX/GSt;

    invoke-direct {v1, p0, p1, v4, v0}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {p1}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "application/octet-stream"

    :cond_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v1, v4, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to load HTML asset "

    const-string v0, ": "

    invoke-static {v1, p1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    const-string v0, "Timed out loading HTML asset "

    invoke-static {v0, p1, v5}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {p1, v0, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/2wO;->A0J([BI)Ljava/util/List;

    move-result-object p1

    const-string p0, ""

    const/16 v1, 0x3a

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {p0, p0, p0, p1, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "https://"

    const-string v0, ".localhost/"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIZZ)V
    .locals 28

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move/from16 v8, p10

    const/4 v0, 0x0

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4cb08c12

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_16

    invoke-static {v6, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v11, p0

    if-nez v1, :cond_0

    invoke-static {v6, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v1, p9

    if-nez v2, :cond_1

    invoke-static {v6, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    move/from16 v2, p8

    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p8, 0x20

    const/high16 v10, 0x30000

    if-nez v17, :cond_4

    and-int v10, v10, p7

    if-nez v10, :cond_5

    move-object/from16 v10, p3

    invoke-static {v6, v10}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v9, v10

    :cond_5
    and-int/lit8 v16, p8, 0x40

    const/high16 v10, 0x180000

    if-nez v16, :cond_6

    and-int v10, v10, p7

    if-nez v10, :cond_7

    invoke-static {v6, v7}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    :cond_6
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v13, v2, 0x80

    const/high16 v10, 0xc00000

    if-nez v13, :cond_8

    and-int v10, p7, v10

    if-nez v10, :cond_9

    const/4 v13, 0x0

    invoke-static {v6, v15}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    :cond_8
    or-int/2addr v9, v10

    :cond_9
    const v10, 0x492493

    and-int v12, v9, v10

    const v10, 0x492492

    const/16 v27, 0x1

    invoke-static {v12, v10}, LX/5NA;->A1R(II)Z

    move-result v10

    invoke-static {v6, v9, v10}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    if-eqz v18, :cond_a

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_a
    invoke-static {v14, v8}, LX/Dvy;->A1V(IZ)Z

    move-result v8

    const/16 v18, 0x0

    if-eqz v17, :cond_b

    move-object/from16 p3, v18

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v7, v18

    :cond_c
    if-eqz v13, :cond_d

    move-object/from16 v15, v18

    :cond_d
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10, v12}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Configuration;

    iget v12, v12, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v13, v12

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v12

    if-eqz p0, :cond_e

    if-eqz p9, :cond_10

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_e
    const v9, -0x74f530c6

    invoke-static {v6, v5, v9}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v9

    invoke-static {v9, v13}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v6, v9, v0, v0}, LX/FYy;->A06(LX/0Qg;LX/ipr;II)V

    invoke-static {v6, v10, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v6, LX/Gd9;

    move-object v10, v6

    move-object v12, v15

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, p3

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/Gd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_3
    invoke-static {v9, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v12, -0x74f3deec

    invoke-interface {v6, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v8, :cond_12

    const v8, -0x74f34c66

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_11

    const v8, -0x74f054e6

    invoke-static {v6, v5, v8}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v8

    invoke-static {v8}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v6, v8}, LX/Eci;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v17

    shr-int/lit8 v9, v9, 0x6

    and-int/lit16 v8, v9, 0x1c00

    or-int/lit16 v8, v8, 0x180

    invoke-static {v9, v8}, LX/Dvy;->A05(II)I

    move-result v8

    invoke-static {v9, v8}, LX/Dvy;->A03(II)I

    move-result v22

    move-object/from16 v16, v6

    move-object/from16 v19, p3

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-static/range {v16 .. v24}, LX/FYy;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v6, v10, v0}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v6, LX/Gd9;

    move-object v10, v6

    move-object v12, v5

    move-object/from16 v13, p3

    move-object v14, v7

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/Gd9;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIZ)V

    goto :goto_3

    :cond_11
    const v8, -0x74ec1b0c

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_12
    const v12, -0x74ebe0ec

    invoke-interface {v6, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10, v13}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v23

    new-instance v12, LX/Gfo;

    invoke-direct {v12, v7, v4, v8}, LX/Gfo;-><init>(Ljava/lang/String;LX/j46;Z)V

    const v10, 0x44d5990d

    invoke-static {v6, v12, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v25

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/16 p1, 0x3fec

    const/16 v26, 0x0

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 p0, v9

    move/from16 p2, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-static/range {v18 .. v30}, LX/hHL;->A01(LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIZ)V

    goto :goto_5

    :cond_13
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_f

    const/16 v19, 0x2

    new-instance v6, LX/Gd9;

    move-object v10, v6

    move-object v12, v15

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, p3

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/Gd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_3

    invoke-static {v6, v8}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v10

    or-int/2addr v9, v10

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_2

    invoke-static {v6, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v9, v10

    goto/16 :goto_1

    :cond_16
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, -0xc7ae2a7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141a63

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v0}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x38

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;II)V
    .locals 7

    const v0, -0x5fb68888

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_2
    move v0, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x39

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 43

    move-object/from16 v23, p1

    move-object/from16 v24, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p3

    move/from16 v25, p8

    const v0, -0x32868f1c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v22, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4c

    invoke-static {v1, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v35, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_4b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_49

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_48

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v8, :cond_6

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_6
    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v25

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v7, :cond_7

    const/16 v21, 0x0

    :cond_7
    sget-object v3, LX/Edz;->A00:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/GnR;

    sget-object v3, LX/hYW;->A0F:LX/fiu;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v1, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5, v3, v5}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/DxS;

    sget-object v5, LX/Eev;->A00:LX/fiu;

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-static {v1, v5}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    sget-object v30, LX/Eea;->A00:LX/fiu;

    move-object/from16 v5, v30

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    and-int/lit8 v29, v2, 0xe

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v6

    const v28, 0xe000

    and-int v27, v2, v28

    invoke-static/range {v27 .. v27}, LX/Dw2;->A1H(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    if-ne v8, v3, :cond_a

    :cond_8
    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v13, :cond_9

    const/16 v7, 0x3c

    invoke-static {v4, v7, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v9

    const/16 v26, -0x1

    move/from16 v5, v26

    if-ne v9, v5, :cond_31

    invoke-virtual {v12, v4, v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_9
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v3, :cond_c

    :cond_b
    const-string v7, "(function() {\n  if (window.__hatchHostBridgeInstalled) return;\n  window.__hatchHostBridgeInstalled = true;\n\n  var pendingEvents = [];\n  var maxPendingEvents = 32;\n\n  function rootNativeBridge() {\n    return window.NativeBridge;\n  }\n\n  function bridgeToken() {\n    return typeof window.__fbAndroidBridgeAuthToken === \'string\'\n      ? window.__fbAndroidBridgeAuthToken\n      : \'\';\n  }\n\n  function plainObject(value) {\n    if (value == null) return {};\n    if (!value || typeof value !== \'object\' || Array.isArray(value)) return {};\n    try {\n      var copy = JSON.parse(JSON.stringify(value));\n      return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n    } catch (e) {\n      return {};\n    }\n  }\n\n  function postNow(event) {\n    var bridge = rootNativeBridge();\n    var token = bridgeToken();\n    if (!bridge || !bridge.postHatchUrlEvent || !token) return false;\n    try {\n      bridge.postHatchUrlEvent(token, JSON.stringify(event));\n      return true;\n    } catch (e) {\n      return false;\n    }\n  }\n\n  function flushPendingEvents() {\n    if (!pendingEvents.length) return;\n    var events = pendingEvents;\n    pendingEvents = [];\n    for (var i = 0; i < events.length; i++) {\n      if (!postNow(events[i])) {\n        enqueuePendingEvent(events[i]);\n      }\n    }\n  }\n\n  function enqueuePendingEvent(event) {\n    if (pendingEvents.length >= maxPendingEvents) {\n      pendingEvents.shift();\n    }\n    pendingEvents.push(event);\n  }\n\n  function post(event) {\n    if (postNow(event)) return;\n    enqueuePendingEvent(event);\n  }\n\n  function emitCall(action, payload) {\n    var trimmed = typeof action === \'string\' ? action.trim() : \'\';\n    if (!trimmed) return;\n    post({ type: \'hatch:call\', action: trimmed, payload: plainObject(payload) });\n  }\n\n  function emitNavigate(target, params) {\n    var trimmed = typeof target === \'string\' ? target.trim() : \'\';\n    if (!trimmed) return;\n    post({ type: \'hatch:navigate\', target: trimmed, params: plainObject(params) });\n  }\n\n  function readCallRequest(callEl) {\n    if (!callEl) return null;\n    var action = callEl.getAttribute(\'data-hatch-call-action\');\n    var trimmed = typeof action === \'string\' ? action.trim() : \'\';\n    if (!trimmed) return null;\n    var payload = {};\n    var rawPayload =\n        callEl.getAttribute(\'data-hatch-call-payload\') || callEl.getAttribute(\'data-payload\');\n    if (rawPayload && rawPayload.trim()) {\n      try {\n        payload = plainObject(JSON.parse(rawPayload));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { action: trimmed, payload: payload };\n  }\n\n  function readNavigateRequest(navigateEl) {\n    if (!navigateEl) return null;\n    var target = navigateEl.getAttribute(\'data-hatch-navigate-target\');\n    var trimmed = typeof target === \'string\' ? target.trim() : \'\';\n    if (!trimmed) return null;\n    var params = {};\n    var rawParams = navigateEl.getAttribute(\'data-hatch-navigate-params\');\n    if (rawParams && rawParams.trim()) {\n      try {\n        params = plainObject(JSON.parse(rawParams));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { target: trimmed, params: params };\n  }\n\n  window.hatch = window.hatch || {};\n  window.hatch.call = emitCall;\n  window.hatch.navigate = emitNavigate;\n\n  document.addEventListener(\'click\', function(event) {\n    var target = event.target;\n    if (!target || typeof target.closest !== \'function\') return;\n\n    var callEl = target.closest(\'[data-hatch-call-action]\');\n    var navigateEl = target.closest(\'[data-hatch-navigate-target]\');\n    if (!callEl && !navigateEl) return;\n\n    if ((callEl && (callEl.getAttribute(\'aria-disabled\') === \'true\' || callEl.hasAttribute(\'disabled\')))\n      || (navigateEl && (navigateEl.getAttribute(\'aria-disabled\') === \'true\' || navigateEl.hasAttribute(\'disabled\')))) {\n      event.preventDefault();\n      event.stopPropagation();\n      return;\n    }\n\n    var callRequest = readCallRequest(callEl);\n    var navigateRequest = readNavigateRequest(navigateEl);\n    if (callRequest || navigateRequest) {\n      event.preventDefault();\n      event.stopPropagation();\n    }\n\n    if (callRequest) {\n      emitCall(callRequest.action, callRequest.payload);\n    }\n\n    if (navigateRequest) {\n      emitNavigate(navigateRequest.target, navigateRequest.params);\n    }\n  }, true);\n\n  window.addEventListener(\'__fbAndroidBridgeAuthTokenInjected\', flushPendingEvents);\n  flushPendingEvents();\n})();"

    const-string v6, "<script data-hatch-host-bridge=\"true\">\n"

    const-string v5, "\n</script>\n"

    invoke-static {v6, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "head"

    invoke-static {v8, v5}, LX/FYy;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, -0x1

    if-ne v5, v6, :cond_30

    const-string v5, "html"

    invoke-static {v8, v5}, LX/FYy;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne v5, v6, :cond_30

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v10, :cond_2f

    invoke-static {v8, v5}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_2e

    if-eq v5, v6, :cond_2f

    const-string v11, "<!doctype"

    const/16 v13, 0x9

    const/4 v9, 0x1

    move v10, v5

    move v12, v14

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-static {v8, v5}, LX/FYy;->A00(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v6, :cond_2f

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v6, :cond_2f

    :goto_8
    invoke-virtual {v8, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/String;

    and-int/lit16 v6, v2, 0x1c00

    const/16 v5, 0x800

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v6

    invoke-static/range {v27 .. v27}, LX/Dw2;->A1H(I)Z

    move-result v5

    invoke-static {v1, v15, v6, v5}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    if-nez v20, :cond_2d

    if-nez v24, :cond_2c

    const-string v5, "inline-html"

    :goto_9
    check-cast v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v5, v6}, LX/FYy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    new-instance v5, LX/UIE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    if-ne v8, v3, :cond_10

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_10
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8, v3, v8, v14}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v8

    invoke-static {v1, v6, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, v3, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_12
    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_13

    if-ne v9, v3, :cond_14

    :cond_13
    const/16 v9, 0x4e

    invoke-static {v0, v8, v9}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v9

    :cond_14
    invoke-static {v1, v9}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p7

    if-nez v25, :cond_2b

    if-eqz v21, :cond_2b

    const v9, 0x474f3b95

    invoke-interface {v1, v9}, LX/0Qg;->Gel(I)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/webkit/WebView;

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    iget-wide v9, v9, LX/FZH;->A03:J

    invoke-static {v9, v10}, LX/hbb;->A02(J)I

    move-result p3

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    if-ne v9, v3, :cond_16

    :cond_15
    const/16 v9, 0xcb

    invoke-static {v0, v8, v9}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 p4, v2, 0x3

    and-int p4, p4, v28

    const/16 v25, 0x0

    move-object/from16 v42, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v21

    invoke-static/range {v41 .. v47}, LX/Ecj;->A00(Landroid/webkit/WebView;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_b
    invoke-static {v0, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v1, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v3, :cond_19

    :cond_17
    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/FWM;->A00(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_18

    const/4 v8, 0x0

    :cond_18
    invoke-virtual {v7, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/EgS;->A00:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v9, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Ljava/lang/String;

    move-object/from16 v8, v30

    invoke-static {v0, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v8, v8, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    if-nez v8, :cond_1a

    move-object v7, v9

    :cond_1a
    invoke-static {v1, v7, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v27 .. v27}, LX/Dw2;->A1H(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    if-ne v8, v3, :cond_1c

    :cond_1b
    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/ESp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/ESp;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/ESp;->A00:Ljava/lang/String;

    move-object/from16 v6, v24

    iput-object v6, v8, LX/ESp;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v1, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1d

    const/16 v7, 0xd

    new-instance v12, LX/SPf;

    move-object/from16 v6, v16

    invoke-direct {v12, v6, v5, v7}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v7, 0x24

    const/16 v9, 0x2a

    new-instance v11, LX/GSz;

    move-object/from16 v6, v32

    invoke-direct {v11, v6, v10, v7, v9}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/16 v13, 0x25

    new-instance v7, LX/GSz;

    move-object/from16 v6, v31

    invoke-direct {v7, v6, v10, v13, v9}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;II)V

    move-object/from16 v6, v33

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/EPJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/EPJ;->A04:LX/DxS;

    iput-object v12, v9, LX/EPJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/EPJ;->A02:LX/j4H;

    iput-object v7, v9, LX/EPJ;->A03:LX/j4H;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iput-object v6, v9, LX/EPJ;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1e

    new-instance v7, Ljava/util/WeakHashMap;

    invoke-direct {v7}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_1f

    new-instance v15, LX/EAF;

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move-object/from16 p6, v32

    move-object/from16 p8, v34

    invoke-direct/range {p3 .. p8}, LX/EAF;-><init>(LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;)V

    invoke-static {v0, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_20

    new-instance v11, LX/E9y;

    move-object/from16 v6, v34

    invoke-direct {v11, v6}, LX/E9y;-><init>(LX/igj;)V

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    invoke-static/range {v40 .. v40}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_22

    const v3, 0x47c10a9e

    invoke-static {v1, v3, v2}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v3

    move-object/from16 v2, v23

    invoke-static {v1, v2, v3, v14}, LX/FYy;->A05(LX/0Qg;LX/ipr;II)V

    invoke-static {v1, v0, v14}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v36, 0x1

    new-instance v0, LX/GZk;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v24

    move-object/from16 v32, v20

    move-object/from16 v33, v4

    move/from16 v34, v22

    move/from16 v37, v25

    invoke-direct/range {v28 .. v37}, LX/GZk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_c
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void

    :cond_22
    const v6, 0x47c1fade

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v18, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v10, v23

    move-object/from16 v6, v18

    invoke-interface {v10, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v14}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_23

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move/from16 v6, v17

    invoke-static {v1, v13, v12, v10, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v29, 0x0

    if-eqz v25, :cond_24

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v10, v6}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v10, v6}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v18

    :cond_24
    invoke-static {v1, v5, v11, v15, v9}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_25

    if-ne v6, v3, :cond_26

    :cond_25
    const/16 v37, 0xc

    new-instance v6, LX/VVU;

    move-object/from16 p0, v9

    move-object/from16 v36, v6

    move-object/from16 v38, v11

    move-object/from16 v39, v15

    move-object/from16 v41, v19

    move-object/from16 v42, v5

    invoke-direct/range {v36 .. v43}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_27

    if-ne v10, v3, :cond_28

    :cond_27
    const/16 v11, 0xb

    new-instance v10, LX/YZ2;

    move-object/from16 v9, v19

    invoke-direct {v10, v11, v5, v9, v7}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v2

    invoke-static {v1, v7, v8, v2}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v3, :cond_2a

    :cond_29
    const/16 v3, 0x26

    new-instance v5, LX/SjU;

    move/from16 v2, v25

    invoke-direct {v5, v3, v8, v7, v2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x4

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move/from16 v32, v14

    invoke-static/range {v26 .. v33}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_16

    :cond_2b
    const v8, 0x47531e5e

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v5, v24

    goto/16 :goto_9

    :cond_2d
    move-object/from16 v6, v20

    goto/16 :goto_a

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_30
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_8

    :cond_31
    invoke-virtual {v12, v4, v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v5, "<!--"

    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_34

    add-int/lit8 v6, v9, 0x4

    const-string v5, "-->"

    invoke-static {v4, v5, v6, v14}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    add-int/lit8 v19, v6, 0x3

    move/from16 v5, v26

    if-ne v6, v5, :cond_32

    move/from16 v19, v13

    :cond_32
    move/from16 v5, v19

    invoke-virtual {v12, v4, v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_33
    move/from16 v6, v19

    goto/16 :goto_5

    :cond_34
    add-int/lit8 v6, v9, 0x1

    if-ge v6, v13, :cond_46

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_46

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v4, v9}, LX/FYy;->A00(Ljava/lang/String;I)I

    move-result v8

    move/from16 v5, v26

    if-ne v8, v5, :cond_35

    invoke-virtual {v12, v4, v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_35
    add-int/lit8 v10, v9, 0x1

    move v7, v10

    :goto_d
    if-ge v7, v13, :cond_37

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_36

    const/16 v5, 0x2d

    if-eq v6, v5, :cond_36

    const/16 v5, 0x3a

    if-ne v6, v5, :cond_37

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_37
    invoke-virtual {v4, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v19, v8, 0x1

    move/from16 v5, v19

    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :cond_38
    :goto_e
    if-ge v8, v10, :cond_44

    invoke-static {v11, v8}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_43

    move v7, v8

    :goto_f
    if-ge v7, v10, :cond_39

    invoke-static {v11, v7}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_39

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_39
    invoke-virtual {v9, v11, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v7, v10, :cond_3a

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v17, 0x3e

    move/from16 v5, v17

    if-eq v6, v5, :cond_3a

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v5, 0x2f

    move v8, v7

    if-ne v6, v5, :cond_3b

    :cond_3a
    :goto_10
    move v8, v7

    goto :goto_e

    :cond_3b
    :goto_11
    if-ge v8, v10, :cond_3d

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_3c

    const/16 v5, 0x2d

    if-eq v6, v5, :cond_3c

    const/16 v5, 0x3a

    if-eq v6, v5, :cond_3c

    const/16 v5, 0x5f

    if-ne v6, v5, :cond_3d

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_3d
    if-eq v7, v8, :cond_43

    invoke-virtual {v11, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9, v11, v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v7, v8

    :goto_12
    if-ge v7, v10, :cond_3e

    invoke-static {v11, v7}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_3e

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_3e
    invoke-virtual {v9, v11, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v7, v10, :cond_3a

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    if-ne v5, v6, :cond_3a

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v7, 0x1

    move v8, v5

    :goto_13
    if-ge v8, v10, :cond_3f

    invoke-static {v11, v8}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3f

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_3f
    invoke-virtual {v9, v11, v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v8, v10, :cond_38

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x22

    if-eq v5, v6, :cond_41

    const/16 v6, 0x27

    if-eq v5, v6, :cond_41

    move v7, v8

    :goto_14
    if-ge v7, v10, :cond_40

    invoke-static {v11, v7}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v6, v5

    move/from16 v5, v17

    if-eq v6, v5, :cond_40

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_40
    invoke-virtual {v11, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v16

    move-object/from16 v5, v24

    invoke-static {v6, v8, v5, v9}, LX/FYy;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_10

    :cond_41
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move v7, v8

    :goto_15
    if-ge v7, v10, :cond_42

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_42

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_42
    invoke-virtual {v11, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v16

    move-object/from16 v5, v24

    invoke-static {v6, v8, v5, v9}, LX/FYy;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-ge v7, v10, :cond_3a

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v7, 0x1

    goto/16 :goto_e

    :cond_43
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e

    :cond_44
    invoke-static {v12, v9}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v6, LX/FYy;->A00:Ljava/util/Set;

    move-object/from16 v5, v18

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const-string v6, "</"

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    move/from16 v5, v19

    invoke-static {v4, v7, v5, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    move/from16 v5, v26

    if-eq v6, v5, :cond_45

    const/16 v5, 0x3e

    invoke-static {v4, v5, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v6

    move/from16 v5, v26

    if-eq v6, v5, :cond_45

    add-int/lit8 v6, v6, 0x1

    if-eq v6, v5, :cond_45

    move/from16 v5, v19

    invoke-virtual {v12, v4, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_45
    move/from16 v5, v19

    invoke-virtual {v12, v4, v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_46
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v9, 0x1

    goto/16 :goto_5

    :cond_47
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_16
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v36, 0x2

    new-instance v0, LX/GZk;

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move-object/from16 v31, v24

    move-object/from16 v32, v20

    move-object/from16 v33, v4

    move/from16 v34, v22

    move/from16 v37, v25

    invoke-direct/range {v28 .. v37}, LX/GZk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_c

    :cond_48
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_49
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_4a
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_4b
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_4c
    move/from16 v2, v22

    goto/16 :goto_0
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    sget-object v1, LX/FYy;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FS9;->A00:LX/FS9;

    invoke-virtual {v0, p1, p2}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "/"

    invoke-static {v0, p0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {p0, v1, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-asset:///"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/04R;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p0, v4

    :cond_0
    check-cast p0, Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
