.class public final LX/KoZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;
    .locals 7

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    invoke-static {p5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v6, LX/LtJ;->A00:J

    invoke-virtual {v6, p5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p2, p1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    iget-object v3, p0, LX/KoZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v2, v0}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v6, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v6, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p4, v6, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v21

    const v1, -0x32b06822    # -2.1767728E8f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x4b

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x32b06821

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x4e

    invoke-static {v0, v1, v3}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LX/KoZ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    if-nez v3, :cond_0

    move-object/from16 v15, v19

    :cond_0
    const v3, -0x32b06820

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x4f

    invoke-static {v0, v1, v3}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x32b0681f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x50

    invoke-static {v0, v1, v3}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LX/KoZ;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1

    move-object/from16 v17, v19

    :cond_1
    const v3, -0x32b0681e

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x4c

    invoke-static {v0, v1, v3}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v1, LX/KoZ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    move-object/from16 v19, v4

    :cond_2
    const v3, -0x32b0681d    # -2.1767736E8f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v11, 0x4d

    invoke-static {v0, v1, v11}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v9, v1, LX/KoZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v5

    iget-object v4, v1, LX/KoZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f1447be

    invoke-static {v5, v0, v4}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v5}, LX/9wK;->A28()V

    const/16 v4, 0x49

    invoke-static {v5, v1, v4}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, LX/9wK;->A2J(Z)V

    invoke-virtual {v5}, LX/9wK;->A27()LX/BsO;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    const-string v4, "link_settings_toggle"

    invoke-static {v3, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    new-instance v8, LX/DJ8;

    invoke-direct {v8}, LX/DJ8;-><init>()V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    const-wide/32 v4, -0x505bcfd

    iput-wide v4, v7, LX/LtJ;->A00:J

    const v4, 0x7f1447b8

    invoke-static {v7, v0, v4}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-boolean v13, v1, LX/KoZ;->A0C:Z

    const-string v5, ""

    if-eqz v13, :cond_3

    iget-object v4, v1, LX/KoZ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v5, v4

    :cond_3
    invoke-virtual {v7, v5}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v12, v1, LX/KoZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v12}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v4, v1, LX/KoZ;->A0B:Z

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    const-string v4, "moment_link_toggle_transition_key"

    invoke-static {v12, v4, v5, v2, v13}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v4

    invoke-static {v7, v4}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-static {v7, v1, v11}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    :cond_4
    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v4

    iput-object v4, v8, LX/DJ8;->A01:LX/BSJ;

    sget-object v5, LX/2LD;->A08:LX/2LD;

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    invoke-static {v5, v4}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v4

    iget-object v4, v4, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v8, v4}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v8}, LX/DJ8;->A00()LX/8k0;

    move-result-object v4

    invoke-static {v4, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    const/4 v7, 0x0

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v12, LX/DJ8;

    invoke-direct {v12}, LX/DJ8;-><init>()V

    sget v13, LX/DSC;->A00:I

    sget v11, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v8, v1, LX/KoZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/KoZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v8}, LX/D6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {}, LX/KD9;->A01()I

    move-result v4

    invoke-static {v8, v5, v11, v13, v4}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v4

    iput-object v4, v12, LX/DJ8;->A01:LX/BSJ;

    invoke-virtual {v12}, LX/DJ8;->A00()LX/8k0;

    move-result-object v4

    invoke-static {v4, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v4, v1, LX/KoZ;->A0D:Z

    if-eqz v4, :cond_9

    new-instance v4, LX/BkI;

    invoke-direct {v4, v7, v9, v2}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v6, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual/range {v21 .. v21}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/235;

    invoke-static/range {v22 .. v22}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f1447b9

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A4N:LX/1pt;

    const/4 v4, 0x4

    new-instance v9, LX/ME6;

    move-object/from16 v8, v20

    invoke-direct {v9, v8, v4}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/KoZ;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;

    move-result-object v8

    invoke-static {v3, v8, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    const v8, 0x7f144885

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A6K:LX/1pt;

    new-instance v9, LX/ME6;

    move-object/from16 v8, v18

    invoke-direct {v9, v8, v4}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/KoZ;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;

    move-result-object v8

    invoke-static {v3, v8, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    if-eqz v15, :cond_5

    const v8, 0x7f1447bc

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A0Q:LX/1pt;

    new-instance v8, LX/ME6;

    invoke-direct {v8, v15, v4}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/KoZ;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;

    move-result-object v8

    invoke-static {v3, v8, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_5
    if-eqz v17, :cond_6

    const v8, 0x7f1447bd

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A0d:LX/1pt;

    new-instance v9, LX/ME6;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v4}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/KoZ;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;

    move-result-object v8

    invoke-static {v3, v8, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_6
    if-eqz v19, :cond_7

    const v8, 0x7f1447bb

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A0M:LX/1pt;

    new-instance v9, LX/ME6;

    move-object/from16 v8, v19

    invoke-direct {v9, v8, v4}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/KoZ;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;

    move-result-object v8

    invoke-static {v3, v8, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-boolean v8, v1, LX/KoZ;->A0B:Z

    if-eqz v8, :cond_8

    const v8, 0x7f1447ba

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A7M:LX/1pt;

    new-instance v9, LX/ME6;

    move-object/from16 v8, v16

    invoke-direct {v9, v8, v4}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/KoZ;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/CharSequence;)LX/BSJ;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_8
    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v32, LX/2Ky;

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
