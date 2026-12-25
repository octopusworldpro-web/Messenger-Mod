.class public final LX/CQp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1X4;

.field public A06:LX/1Yw;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# direct methods
.method public static final A06(III)Ljava/lang/String;
    .locals 5

    const-string v0, "#"

    invoke-static {v0, p0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v3

    const-string v2, " "

    const/16 v1, 0x29

    new-instance v0, LX/Srt;

    invoke-direct {v0, v4, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const-string p0, ""

    invoke-static {v2, p0, p0, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v3

    const-string v2, "\n"

    const/16 v1, 0x28

    new-instance v0, LX/Srt;

    invoke-direct {v0, v4, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, p0, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A07(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/CQp;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v3, p0, LX/CQp;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-static {p1, p2}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v2, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget v9, v11, LX/CQp;->A02:I

    const/4 v8, 0x1

    if-lt v9, v8, :cond_12

    iget v7, v11, LX/CQp;->A03:I

    if-lt v7, v8, :cond_11

    iget v6, v11, LX/CQp;->A01:I

    if-lt v6, v8, :cond_10

    iget-boolean v2, v11, LX/CQp;->A0D:Z

    if-nez v2, :cond_0

    iget-object v0, v11, LX/CQp;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int v0, v7, v6

    mul-int/2addr v0, v9

    if-ne v1, v0, :cond_f

    :cond_0
    const v0, 0x365182e9

    invoke-virtual {v5, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/VNM;

    invoke-direct {v0, v11, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x365182ea

    invoke-virtual {v5, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v11, LX/CQp;->A05:LX/1X4;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v5, v11, v1, v0}, LX/Bag;->A0D(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x365182eb

    invoke-virtual {v5, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xf

    new-instance v0, LX/VNM;

    invoke-direct {v0, v11, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x365182ec

    invoke-virtual {v5, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v10, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/VNM;

    invoke-direct {v0, v11, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v11, LX/CQp;->A06:LX/1Yw;

    if-nez v1, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_1
    if-eqz v2, :cond_5

    invoke-static/range {v20 .. v20}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v9}, LX/CQp;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v11, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v0, v11, LX/CQp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    iget-object v0, v11, LX/CQp;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v39, v0

    iget-object v3, v11, LX/CQp;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    const-string v0, "EncryptedBackupsRecoveryCodeLayout-tapToCopy-title"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    if-eqz v2, :cond_b

    iget v0, v11, LX/CQp;->A00:I

    move/from16 v27, v0

    iget-object v0, v11, LX/CQp;->A0B:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v12, v11, LX/CQp;->A09:Ljava/lang/String;

    invoke-static {v9, v7, v6}, LX/CQp;->A06(III)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v4

    const-string v0, "EncryptedBackupsRecoveryCodeLayout-code"

    invoke-virtual {v4, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/3G4;->A15(I)V

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-static/range {v20 .. v20}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v9}, LX/CQp;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0R:Ljava/lang/CharSequence;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    const/4 v3, 0x0

    const/16 v18, 0x2d

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v15, :cond_6

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/D5Z;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/CQp;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v0, v22

    if-lt v13, v0, :cond_7

    invoke-virtual {v12, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v1, v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    move v15, v0

    const/16 v0, 0x23

    if-ne v15, v0, :cond_8

    move/from16 v0, v17

    if-ge v13, v0, :cond_9

    invoke-virtual {v12, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    goto :goto_4

    :cond_9
    move/from16 v0, v18

    :goto_4
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0S:Ljava/lang/CharSequence;

    iput-boolean v8, v0, LX/Krp;->A0c:Z

    iput-boolean v8, v0, LX/Krp;->A0Z:Z

    invoke-virtual {v4}, LX/3G4;->A0I()V

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v4, LX/Kez;->A01:LX/Krp;

    move/from16 v0, v27

    iput v0, v1, LX/Krp;->A07:I

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, LX/Kez;->A2A(Ljava/util/List;)V

    const/16 v1, 0x11

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput v1, v0, LX/Krp;->A04:I

    iput-boolean v8, v0, LX/Krp;->A0b:Z

    invoke-static {v9, v7, v6}, LX/CQp;->A06(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Xj1;->A00:LX/1Wa;

    iput-object v2, v1, LX/Xj1;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/Kez;->A28(Landroid/text/TextWatcher;)V

    new-instance v0, LX/VUq;

    move-object v12, v0

    move/from16 v13, v19

    move-object v14, v5

    move-object/from16 v15, v21

    move-object/from16 v16, v40

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0F:LX/3E7;

    new-instance v6, LX/Sgd;

    move/from16 v0, v22

    invoke-direct {v6, v0, v13, v15, v5}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/4 v1, 0x5

    new-instance v2, LX/Mah;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v11, v1}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0H:LX/3E7;

    invoke-virtual {v4}, LX/Kez;->A27()LX/Krp;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    iget-object v5, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, LX/1Wc;->A02(F)I

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, LX/1Wc;->A02(F)I

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v2, 0x0

    :cond_c
    mul-int v21, v2, v6

    mul-int v21, v21, v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v13, 0x0

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v14, 0x0

    :cond_e
    add-int v12, v21, v14

    const-string v11, "recoverycode_idx_%d"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    sget-object v19, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v4, v11}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/NQs;

    invoke-direct {v11}, LX/1HM;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v11, LX/NQs;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/NQs;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v11, LX/NQs;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/NQs;->A05:LX/kzS;

    move/from16 v0, v17

    iput v0, v11, LX/NQs;->A02:F

    move/from16 v0, v16

    iput v0, v11, LX/NQs;->A00:F

    iput v15, v11, LX/NQs;->A01:F

    move-object/from16 v0, v18

    iput-object v0, v11, LX/NQs;->A04:LX/1Yw;

    move-object/from16 v0, v20

    invoke-static {v11, v0, v14}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    if-lt v14, v9, :cond_e

    const/16 v28, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v20

    move/from16 v37, v10

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v6, :cond_d

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, LX/1Wc;->A01(F)I

    move-result v11

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v4, v1, v11}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v32, v28

    move-object/from16 v36, v12

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_c

    new-instance v2, LX/2Ky;

    move-object/from16 v37, v2

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v0

    move/from16 v47, v10

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v2, v0, v10}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "column number should be greater than and equal to 1"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "row number should be greater than and equal to 1"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "block number should be greater than and equal to 1"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
