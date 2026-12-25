.class public final LX/CP6;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "The component is being replaced with EbRestoreRecoveryCodeTextInputKComponent"
.end annotation


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/DUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v1, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/CP6;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x590a27f1

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x10

    new-instance v0, LX/VNM;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const v0, -0x590a27f0

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1d

    new-instance v0, LX/Si3;

    invoke-direct {v0, v1, v8, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x590a27ef

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x4c

    new-instance v0, LX/VmN;

    invoke-direct {v0, v2}, LX/VmN;-><init>(I)V

    invoke-static {v3, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v0, -0x590a27ee

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v10, 0xc

    new-instance v0, LX/VOM;

    move-object v9, v0

    move-object v12, v8

    move-object v13, v3

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    iget-object v9, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v9, v0}, LX/1Wc;->A02(F)I

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    invoke-virtual {v9, v3}, LX/1Wc;->A02(F)I

    const/16 v26, 0x0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v3, v1, LX/CP6;->A06:Ljava/lang/String;

    invoke-static {v7, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v0, v1, LX/CP6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/CP6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v38, v0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    const-string v0, "EncryptedBackupsRecoveryCodeLayout-tapToCopy-title"

    invoke-virtual {v2, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    iget v0, v1, LX/CP6;->A02:I

    move/from16 v37, v0

    iget v5, v1, LX/CP6;->A00:I

    iget v4, v1, LX/CP6;->A01:I

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v37

    if-ge v3, v0, :cond_4

    mul-int v21, v3, v5

    mul-int v21, v21, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_3

    mul-int v0, v12, v4

    add-int v20, v21, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v4, :cond_1

    add-int v1, v20, v13

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v11, "recoverycode_idx_%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    sget-object v18, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v7, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NQs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/NQs;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/NQs;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/NQs;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NQs;->A05:LX/kzS;

    move/from16 v0, v16

    iput v0, v1, LX/NQs;->A02:F

    iput v15, v1, LX/NQs;->A00:F

    iput v14, v1, LX/NQs;->A01:F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NQs;->A04:LX/1Yw;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v13}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_2

    :cond_1
    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v11}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v1

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_3
    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v9, v0}, LX/1Wc;->A01(F)I

    move-result v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v7, v2, v1}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v11

    move/from16 v35, v6

    move-object/from16 v27, v26

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object/from16 v9, v26

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v0

    move/from16 v45, v6

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
