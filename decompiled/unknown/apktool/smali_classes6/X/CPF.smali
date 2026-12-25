.class public final LX/CPF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A06(LX/23I;Ljava/lang/String;)LX/2LR;
    .locals 41

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v8, LX/2a0;->A04:LX/2a0;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/CPF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v24, 0x7d

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x110

    new-instance v3, LX/2j3;

    move-object/from16 v12, p1

    move-object/from16 v16, p2

    move-object v5, v4

    move-object v6, v4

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

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move/from16 v40, v20

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, p0, LX/CPF;->A07:Z

    if-eqz v0, :cond_2

    const v1, 0x7f14063a

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-direct {p0, v0, v1}, LX/CPF;->A06(LX/23I;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/CPF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/CPF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CBO;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v7, v9}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/CPF;->A06:Z

    if-eqz v0, :cond_3

    const v1, 0x7f140639

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/CPF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x7f140638

    if-nez v0, :cond_0

    const v0, 0x7f140651

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-direct {p0, v0, v1}, LX/CPF;->A06(LX/23I;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OKS;

    iget-object v4, p0, LX/CPF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, LX/OKS;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/CPF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/CPF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/CPF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CHI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHI;->A00:LX/OKS;

    iput-object v4, v1, LX/CHI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CHI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CHI;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/CHI;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
