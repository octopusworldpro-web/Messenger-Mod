.class public final LX/NVV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9XC;

.field public A02:LX/OKx;

.field public A03:LX/Ohs;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:Z


# direct methods
.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/NVV;->A03:LX/Ohs;

    iget-object v0, v4, LX/Ohs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/NVV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v2, LX/NVV;->A02:LX/OKx;

    iget-object v0, v0, LX/OKx;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/NVV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f141f0c

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v8, v2, LX/NVV;->A02:LX/OKx;

    iget-object v0, v8, LX/OKx;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/NVV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_1

    iget-object v0, v4, LX/Ohs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/NVV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_1

    iget-object v0, v8, LX/OKx;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/NVV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    :cond_1
    sget-object v1, LX/OZC;->A01:LX/OZC;

    iget-object v0, v4, LX/Ohs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/Ohs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/NVV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/NVV;->A02:LX/OKx;

    iget-object v11, v0, LX/OKx;->A0A:Ljava/lang/String;

    sget-object v9, LX/1pt;->A6S:LX/1pt;

    iget-object v13, v2, LX/NVV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    const/16 v1, 0x20

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-static {v9, v13, v5, v11, v1}, LX/MnG;->A0D(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/NV4;

    move-result-object v1

    invoke-static {v5, v1, v6, v0}, LX/MnF;->A11(LX/1Yw;LX/NV4;Ljava/util/AbstractCollection;I)V

    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v5, v0, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x79

    const/16 v36, 0x0

    const/16 v45, 0x1

    const/16 v40, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v46, v15

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move/from16 v66, v15

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v54, :cond_2

    sget-object v50, LX/23I;->A04:LX/23I;

    sget-object v48, LX/2Kv;->A0D:LX/2Kv;

    iget-object v9, v2, LX/NVV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    const/16 v62, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v9

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move/from16 v57, v36

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v40

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v67, v15

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v7, :cond_4

    iget-object v9, v2, LX/NVV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x4

    new-instance v6, LX/Ss1;

    invoke-direct {v6, v7, v2, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v12, :cond_3

    move-object v3, v12

    :cond_3
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NUZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/NUZ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/NUZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/NUZ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NUZ;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/NUZ;->A00:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v14, v2, LX/NVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, v2, LX/NVV;->A0A:Z

    iget-object v7, v2, LX/NVV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v2, LX/NVV;->A09:LX/j4H;

    iget-object v11, v2, LX/NVV;->A01:LX/9XC;

    iget-object v9, v2, LX/NVV;->A06:Ljava/lang/Integer;

    iget-object v6, v2, LX/NVV;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v1, LX/NVI;->A09:LX/Dvv;

    invoke-static {v14, v7, v12}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NVI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NVI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/NVI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v13, v1, LX/NVI;->A08:Z

    iput-object v8, v1, LX/NVI;->A03:LX/OKx;

    iput-object v12, v1, LX/NVI;->A07:LX/j4H;

    iput-object v11, v1, LX/NVI;->A02:LX/9XC;

    iput-object v9, v1, LX/NVI;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/NVI;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/NVI;->A01:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v67, v6

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v4

    move/from16 v77, v15

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/NVV;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    return-object v6

    :cond_5
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v4, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v10, v7, v0}, LX/MnG;->A0f(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v0

    move v11, v15

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
