.class public final LX/KtI;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Loo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/LL5;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/avJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/1X4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/5f5;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSMultiSelectPatternSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/Loo;LX/avJ;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 6

    iget-object v0, p1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/Mgv;

    invoke-interface {v0}, LX/Mgv;->AEL()LX/MmP;

    move-result-object v0

    invoke-static {v0}, LX/KQ9;->A00(LX/MmP;)LX/LhS;

    move-result-object v2

    iget-object v0, p0, LX/Loo;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/LJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJt;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/LJt;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/LJt;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, LX/LJt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Loo;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/LL5;LX/3E7;)Z
    .locals 2

    const/4 v1, 0x0

    check-cast p0, LX/KQ9;

    iget-object v0, p0, LX/KQ9;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/KQ9;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 36

    move-object/from16 v8, p0

    iget-object v5, v8, LX/3GE;->A03:LX/39f;

    check-cast v5, LX/Krt;

    iget-object v7, v8, LX/KtI;->A09:LX/5f5;

    iget-object v4, v8, LX/KtI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v13, v8, LX/KtI;->A03:LX/LL5;

    iget-object v0, v8, LX/KtI;->A02:LX/Loo;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/KtI;->A0B:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v2, v8, LX/KtI;->A06:LX/3E7;

    iget-object v1, v8, LX/KtI;->A05:LX/3E7;

    iget-boolean v0, v8, LX/KtI;->A0D:Z

    move/from16 v17, v0

    iget v6, v8, LX/KtI;->A00:I

    iget-object v0, v8, LX/KtI;->A08:LX/1X4;

    move-object/from16 v16, v0

    iget-object v3, v8, LX/KtI;->A0A:Ljava/lang/String;

    iget-object v10, v8, LX/KtI;->A04:LX/avJ;

    const/16 v22, 0x0

    iget-object v12, v8, LX/KtI;->A07:LX/3E7;

    iget-object v14, v5, LX/Krt;->A00:LX/LHY;

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v21

    invoke-static {v5, v4, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v20

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v14, LX/LHY;->A01:LX/3E7;

    iput-object v1, v14, LX/LHY;->A00:LX/3E7;

    iget-object v9, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v2

    move-object v1, v13

    check-cast v1, LX/KQA;

    check-cast v1, LX/KQ9;

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f140f44

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v11, v1, LX/KQ9;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v8, " "

    if-ne v11, v0, :cond_0

    invoke-virtual {v15, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f140f45

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v15, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f140f3f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/L2M;

    invoke-direct {v8, v9, v1}, LX/L2M;-><init>(Landroid/content/Context;LX/KQ9;)V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v15, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v15, v8, v0}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const-string v8, ""

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/KPC;

    invoke-direct {v11, v5}, LX/KPC;-><init>(LX/1Wa;)V

    sget-object v0, LX/L3z;->A05:LX/L3z;

    iput-object v0, v11, LX/KPC;->A00:LX/L3z;

    iput-object v8, v11, LX/KPC;->A09:Ljava/lang/CharSequence;

    iput-object v15, v11, LX/KPC;->A07:Ljava/lang/CharSequence;

    const/high16 v8, 0x41a00000    # 20.0f

    iget-object v0, v11, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v8}, LX/1Wc;->A01(F)I

    move-result v8

    invoke-static {v11}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/3G4;->A19(I)V

    sget-object v8, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v8, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v8, LX/2LD;->A0A:LX/2LD;

    const/high16 v19, 0x41200000    # 10.0f

    move/from16 v0, v19

    invoke-virtual {v11, v8, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v11, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v18

    if-lez v6, :cond_2

    invoke-virtual/range {v35 .. v35}, LX/Loo;->A00()I

    move-result v0

    if-ne v0, v6, :cond_2

    const v0, 0x7f141a2f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141a2e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/LIn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/LIn;->A01:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/LIn;->A00:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FDSPeoplePickerPatternLimitInfoComponent"

    new-instance v11, LX/KPO;

    invoke-direct {v11, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v4, v11, LX/KPO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v6, v11, LX/KPO;->A01:LX/LIn;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v12, :cond_1

    invoke-static {v13, v12}, LX/KtI;->A01(LX/LL5;LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-static {v12, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v15

    const/4 v0, 0x3

    new-instance v6, LX/byr;

    invoke-direct {v6, v5, v0}, LX/byr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FDSMultiSelectPatternSearchBarComponent"

    new-instance v8, LX/KPT;

    invoke-direct {v8, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v13, v8, LX/KPT;->A00:LX/LL5;

    iput-object v15, v8, LX/KPT;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput-boolean v0, v8, LX/KPT;->A04:Z

    move-object/from16 v0, v16

    iput-object v0, v8, LX/KPT;->A01:LX/1X4;

    iput-object v6, v8, LX/KPT;->A02:Lkotlin/jvm/functions/Function1;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v13, LX/LL5;->A03:LX/LAq;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v6, v1, LX/KQ9;->A0A:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-boolean v6, v1, LX/KQ9;->A0H:Z

    if-nez v6, :cond_4

    invoke-virtual {v1}, LX/LL5;->A05()LX/Loo;

    move-result-object v6

    invoke-virtual {v6}, LX/Loo;->A02()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v15, v6}, LX/LhS;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v6, v1, LX/KQ9;->A0D:Ljava/util/Set;

    invoke-static {v15, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v1, LX/KQ9;->A0H:Z

    const v15, 0x7f1458dd

    if-eqz v6, :cond_5

    :cond_4
    const v15, 0x7f140f49

    :cond_5
    invoke-virtual {v1}, LX/LL5;->A05()LX/Loo;

    move-result-object v1

    invoke-virtual {v1}, LX/Loo;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v9, v1, v15}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    instance-of v1, v0, LX/KQ8;

    if-eqz v1, :cond_6

    check-cast v0, LX/KQ8;

    iget-boolean v0, v0, LX/KQ8;->A00:Z

    if-eqz v0, :cond_6

    const/4 v15, 0x1

    :cond_6
    new-instance v1, LX/KjM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/KjM;->A01:LX/Loo;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/KjM;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/KjM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v14, v1, LX/KjM;->A02:LX/LHY;

    iput-object v5, v1, LX/KjM;->A03:LX/2Dl;

    iput-boolean v15, v1, LX/KjM;->A05:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/LiO;->A01(Ljava/lang/String;)Z

    move-result v17

    if-eqz v18, :cond_18

    if-eqz v17, :cond_18

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v16

    const-string v14, "ACTION_CELLS_SECTION"

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, LX/2kV;->A07(Ljava/lang/String;)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/1y3;->A2U:LX/1y3;

    const/4 v0, 0x0

    invoke-static {v14, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v14

    invoke-static {v15, v14}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v14

    invoke-static {v15, v14}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v18 .. v18}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v14, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v34, v21

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v15, v16

    invoke-static {v14, v2, v15}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    :goto_3
    invoke-static/range {v23 .. v23}, LX/lQu;->A00(Ljava/util/List;)Z

    move-result v14

    const-string v15, "SEARCH_SECTION"

    if-nez v14, :cond_16

    if-eqz v11, :cond_7

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v14

    invoke-virtual {v14, v15}, LX/2kV;->A07(Ljava/lang/String;)V

    new-instance v1, LX/KmU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KmU;->A01:LX/1HM;

    :goto_4
    iput-object v11, v1, LX/KmU;->A00:LX/1HM;

    iput-object v0, v1, LX/KmU;->A02:LX/1HM;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v14, LX/2kV;->A01:LX/2kN;

    iput-object v1, v0, LX/2kN;->A02:Ljava/lang/Boolean;

    invoke-virtual {v14}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_7
    invoke-static {v3}, LX/LiO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v10, :cond_9

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v10

    const-string v0, "SEARCH_RESULTS_LOADING_SECTION"

    invoke-virtual {v10, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/LiO;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;)LX/2Ky;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2, v10}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    :cond_8
    :goto_6
    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_9
    iget-object v0, v10, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v10

    const-string v0, "SEARCH_RESULTS_EMPTY_SECTION"

    invoke-virtual {v10, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/L6k;->A0e:LX/L6k;

    invoke-static {v5}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v7}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v5}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v7}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, LX/KPB;

    invoke-direct {v7, v5}, LX/KPB;-><init>(LX/1Wa;)V

    const v0, 0x7f141a29

    invoke-static {v9, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A06:LX/L6J;

    invoke-static {v7, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v7, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/KPB;->A05:Ljava/lang/Boolean;

    invoke-static {v4, v7, v8}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v13, v22

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_a
    if-eqz v7, :cond_8

    iget v9, v7, LX/5f5;->A02:I

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v1

    if-eqz v9, :cond_8

    if-eq v9, v6, :cond_8

    const-string v6, "MAIN_CONTENT"

    invoke-static/range {v23 .. v23}, LX/lQu;->A00(Ljava/util/List;)Z

    move-result v8

    move/from16 v0, v20

    if-eq v9, v0, :cond_11

    if-nez v8, :cond_b

    invoke-virtual {v13, v5}, LX/LL5;->A0C(LX/1Wa;)LX/KOu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    :cond_b
    :goto_7
    invoke-static {v13, v12}, LX/KtI;->A01(LX/LL5;LX/3E7;)Z

    move-result v15

    if-eqz v23, :cond_12

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x1

    :cond_c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LAp;

    iget-object v9, v8, LX/LAp;->A01:LX/avJ;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/LAp;->A00:LX/LUE;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v12

    sget-object v24, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v0, LX/LUE;->A00:Ljava/lang/String;

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    if-nez v15, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v8, LX/KgU;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/KgU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v0, v8, LX/KgU;->A02:Z

    iput-object v10, v8, LX/KgU;->A01:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v11

    move/from16 v33, v21

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1, v12}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    :cond_f
    const-class v8, LX/Vv7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v8, LX/TdJ;

    invoke-direct {v8}, LX/TdJ;-><init>()V

    move-object v0, v7

    check-cast v0, LX/Vv7;

    iput-object v0, v8, LX/TdJ;->A04:LX/Vv7;

    move-object/from16 v0, v35

    invoke-static {v0, v9, v3}, LX/KtI;->A00(LX/Loo;LX/avJ;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v27

    sget-object v23, LX/1HP;->A02:LX/1HP;

    const-class v25, LX/KtI;

    const-string v26, "FDSMultiSelectPatternSection"

    const v28, 0x25917cab

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v28}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/TdJ;->A01:LX/3E7;

    :goto_9
    invoke-virtual {v1, v8}, LX/2Fc;->A01(LX/3GE;)V

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v8, 0x0

    goto :goto_9

    :cond_11
    if-nez v8, :cond_b

    invoke-virtual {v13, v5}, LX/LL5;->A0C(LX/1Wa;)LX/KOu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    goto/16 :goto_7

    :cond_12
    new-instance v4, LX/lGu;

    invoke-direct {v4}, LX/lGu;-><init>()V

    iput-object v6, v4, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/2Fc;->A00:LX/2Fd;

    iput-object v0, v4, LX/lGu;->A00:LX/2Fd;

    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    iget-object v1, v0, LX/2Fd;->A00:Ljava/util/List;

    goto/16 :goto_a

    :cond_13
    iget-object v0, v10, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v7

    sget-object v12, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/L6k;->A0e:LX/L6k;

    invoke-static {v5}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v12, v11, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v11, LX/KPB;

    invoke-direct {v11, v5}, LX/KPB;-><init>(LX/1Wa;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v9, 0x7f12007c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v9, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    iput-boolean v6, v11, LX/Lu4;->A00:Z

    :cond_14
    iput-object v0, v11, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0J:LX/L6J;

    iput-object v0, v11, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v11, v6}, LX/KPK;->A0X(Z)V

    invoke-virtual {v11, v6}, LX/KPK;->A0Y(Z)V

    invoke-static {v4, v11, v1}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v1

    move/from16 v33, v21

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2, v7}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    new-instance v4, LX/jev;

    invoke-direct {v4}, LX/jev;-><init>()V

    const-string v0, "SEARCH_RESULTS_SECTION"

    iput-object v0, v4, LX/3GE;->A07:Ljava/lang/String;

    sget-object v0, LX/L3g;->A04:LX/L3g;

    iput-object v0, v4, LX/jev;->A0F:LX/L3g;

    move-object/from16 v0, v35

    invoke-static {v0, v10, v3}, LX/KtI;->A00(LX/Loo;LX/avJ;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    iput-object v0, v4, LX/jev;->A06:LX/avJ;

    const-class v3, LX/KtI;

    const-string v1, "FDSMultiSelectPatternSection"

    invoke-static {v5, v3, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/jev;->A09:LX/3E7;

    invoke-static {v5, v3, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/jev;->A08:LX/3E7;

    invoke-static {v5, v3, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/jev;->A0B:LX/3E7;

    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    iget-object v1, v0, LX/2Fd;->A00:Ljava/util/List;

    iget-object v0, v4, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_15

    invoke-static {v4, v5}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_15
    invoke-static {v0, v5, v4}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v4, LX/jev;->A0D:LX/1XG;

    :goto_a
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v14

    invoke-virtual {v14, v15}, LX/2kV;->A07(Ljava/lang/String;)V

    if-eqz v17, :cond_17

    move-object v0, v1

    :cond_17
    new-instance v1, LX/KmU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KmU;->A01:LX/1HM;

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v10

    :sswitch_0
    check-cast v4, LX/1Y6;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v2, v1, LX/1HR;->A00:LX/1Wa;

    iget-boolean v1, v4, LX/1Y6;->A01:Z

    check-cast v0, LX/KtI;

    iget-object v0, v0, LX/KtI;->A08:LX/1X4;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-object v10

    :sswitch_1
    check-cast v4, LX/2l8;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v9, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v8, v4, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v8, LX/LJt;

    check-cast v2, LX/KtI;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Krt;

    iget-object v0, v2, LX/KtI;->A03:LX/LL5;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/KtI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/KtI;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/Krt;->A00:LX/LHY;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0, v11}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v15, v8, LX/LJt;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v15, LX/Mgv;

    invoke-interface {v15}, LX/Mgv;->AEL()LX/MmP;

    move-result-object v0

    invoke-static {v0}, LX/KQ9;->A00(LX/MmP;)LX/LhS;

    move-result-object v12

    invoke-interface {v15}, LX/Mgv;->AEL()LX/MmP;

    move-result-object v0

    invoke-static {v0}, LX/KQ9;->A00(LX/MmP;)LX/LhS;

    move-result-object v7

    new-instance v6, LX/Llw;

    invoke-direct {v6}, LX/Llw;-><init>()V

    iget-boolean v0, v7, LX/LhS;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/LhS;->A00:Ljava/lang/CharSequence;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v3, v7, LX/LhS;->A05:Z

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f1b0162

    if-eqz v3, :cond_7

    sget-object v0, LX/1y3;->A01:LX/1y3;

    :goto_0
    invoke-static {v0, v9}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v14, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A00(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    const/16 v16, -0x1

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v1, "."

    const-string v4, "\u00a0"

    move-object v0, v4

    if-nez v16, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v5, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v16, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/Bps;

    invoke-direct {v4, v3, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v3, v2, 0x1

    add-int v3, v3, v16

    add-int/lit8 v2, v2, 0x2

    add-int v2, v2, v16

    const/16 v0, 0x11

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_2
    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/Llw;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, v7, LX/LhS;->A05:Z

    iput-boolean v0, v6, LX/Llw;->A03:Z

    iget-object v1, v7, LX/LhS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput v13, v0, LX/LZm;->A00:I

    iput-object v0, v6, LX/Llw;->A01:LX/KQP;

    :cond_4
    iget-object v1, v12, LX/LhS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/L5x;->A02:LX/L5x;

    :goto_3
    new-instance v1, LX/KQM;

    invoke-direct {v1, v9}, LX/KPE;-><init>(LX/1Wa;)V

    iget-object v0, v12, LX/LhS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/KPE;->A0b(Ljava/lang/String;)V

    const-string v0, "FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME"

    invoke-virtual {v1, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/KPE;->A0a(LX/L5x;)V

    sget-object v0, LX/L5f;->A09:LX/L5f;

    invoke-virtual {v1, v0}, LX/KPE;->A0Z(LX/L5f;)V

    iput-object v10, v1, LX/KPE;->A0B:LX/LAr;

    new-instance v0, LX/LU6;

    invoke-direct {v0, v1}, LX/LU6;-><init>(LX/Mfs;)V

    iput-object v0, v6, LX/Llw;->A00:LX/LU6;

    invoke-interface {v15}, LX/Mgv;->AEL()LX/MmP;

    move-result-object v0

    invoke-static {v0}, LX/KQ9;->A00(LX/MmP;)LX/LhS;

    sget-object v0, LX/Llw;->A04:LX/Llw;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/KnK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KnK;->A03:LX/LJt;

    iput-object v6, v1, LX/KnK;->A02:LX/Llw;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/KnK;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/KnK;->A01:LX/LL5;

    iput-object v11, v1, LX/KnK;->A04:LX/LHY;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/KnK;->A05:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, LX/L5x;->A03:LX/L5x;

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/1y3;->A2J:LX/1y3;

    goto/16 :goto_0

    :cond_8
    iget-object v5, v7, LX/LhS;->A00:Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v0

    return-object v0

    :sswitch_2
    check-cast v4, LX/LaW;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v5, LX/2Dl;

    iget-object v3, v4, LX/LaW;->A01:LX/L3h;

    iget-object v1, v1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, LX/avJ;

    check-cast v2, LX/KtI;

    iget-object v2, v2, LX/KtI;->A09:LX/5f5;

    invoke-static {v0, v5, v2, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    sget-object v0, LX/L3h;->A03:LX/L3h;

    if-ne v3, v0, :cond_b

    new-instance v3, LX/jev;

    invoke-direct {v3}, LX/jev;-><init>()V

    const-class v1, LX/Vv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v2, LX/Vv7;

    invoke-static {v2}, LX/LkU;->A00(LX/Vv7;)LX/L3g;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/jev;->A0F:LX/L3g;

    iput-object v6, v3, LX/jev;->A06:LX/avJ;

    const-class v2, LX/KtI;

    const-string v1, "FDSMultiSelectPatternSection"

    invoke-static {v5, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A09:LX/3E7;

    invoke-static {v5, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A08:LX/3E7;

    invoke-static {v5, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A0B:LX/3E7;

    iget-object v0, v3, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_a

    invoke-static {v3, v5}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_a
    invoke-static {v0, v5, v3}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A0D:LX/1XG;

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    :cond_b
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_c
    iget v1, v2, LX/5f5;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    sget-object v0, LX/L3g;->A01:LX/L3g;

    goto :goto_4

    :cond_d
    sget-object v0, LX/L3g;->A03:LX/L3g;

    goto :goto_4

    :sswitch_3
    check-cast v4, LX/4R6;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v4, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v3, LX/LJt;

    iget-object v2, v4, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v2, LX/LJt;

    check-cast v0, LX/KtI;

    iget-boolean v0, v0, LX/KtI;->A0C:Z

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v1, v3, LX/LJt;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/LJt;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, v3, LX/LJt;->A03:Z

    iget-boolean v0, v2, LX/LJt;->A03:Z

    if-ne v1, v0, :cond_e

    iget-object v1, v3, LX/LJt;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/LJt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_5

    :sswitch_4
    check-cast v4, LX/2kv;

    iget-object v1, v4, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/LJt;

    iget-object v0, v4, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/LJt;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/LJt;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/LJt;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_e
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xe42c7b2 -> :sswitch_1
        0x25917cab -> :sswitch_2
        0x32b9f1c0 -> :sswitch_3
        0x38761b2c -> :sswitch_4
        0x68e81310 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Krt;

    check-cast p2, LX/Krt;

    iget-object v0, p1, LX/Krt;->A00:LX/LHY;

    iput-object v0, p2, LX/Krt;->A00:LX/LHY;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 3

    iget-object v2, p0, LX/3GE;->A03:LX/39f;

    check-cast v2, LX/Krt;

    iget-object v1, p0, LX/KtI;->A06:LX/3E7;

    new-instance v0, LX/LHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LHY;->A01:LX/3E7;

    iput-object v0, v2, LX/Krt;->A00:LX/LHY;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Krt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_17

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtI;

    iget-object v1, p0, LX/KtI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/KtI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtI;->A05:LX/3E7;

    iget-object v0, p1, LX/KtI;->A05:LX/3E7;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtI;->A02:LX/Loo;

    iget-object v0, p1, LX/KtI;->A02:LX/Loo;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/KtI;->A0C:Z

    iget-boolean v0, p1, LX/KtI;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KtI;->A03:LX/LL5;

    iget-object v0, p1, LX/KtI;->A03:LX/LL5;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/KtI;->A0D:Z

    iget-boolean v0, p1, LX/KtI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KtI;->A09:LX/5f5;

    iget-object v0, p1, LX/KtI;->A09:LX/5f5;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/KtI;->A06:LX/3E7;

    iget-object v0, p1, LX/KtI;->A06:LX/3E7;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/KtI;->A08:LX/1X4;

    iget-object v0, p1, LX/KtI;->A08:LX/1X4;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/KtI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/KtI;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/KtI;->A04:LX/avJ;

    iget-object v0, p1, LX/KtI;->A04:LX/avJ;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/KtI;->A07:LX/3E7;

    iget-object v0, p1, LX/KtI;->A07:LX/3E7;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/KtI;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/KtI;->A0B:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, LX/KtI;->A00:I

    iget v0, p1, LX/KtI;->A00:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    return v3
.end method
