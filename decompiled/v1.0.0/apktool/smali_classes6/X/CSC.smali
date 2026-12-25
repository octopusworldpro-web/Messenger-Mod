.class public final LX/CSC;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Drx;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Sfj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "actionButton"
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MigQuickPromotionBannerSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CSC;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigConfigurableQuickPromotionBanner"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/CSC;->A09:Ljava/util/List;

    return-void
.end method

.method public static final A08(Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/Bsu;
    .locals 5

    const/16 v2, 0x20

    const/4 v1, 0x0

    invoke-static {p1}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v4

    invoke-virtual {v4, p3}, LX/Bst;->A2B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/3G4;->A20(Z)V

    invoke-virtual {v4, p3}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4}, LX/3G4;->A0B()V

    iget-object v0, v4, LX/Bst;->A01:LX/Bsu;

    iput-object v1, v0, LX/Bsu;->A03:LX/1pt;

    iput v2, v0, LX/Bsu;->A00:I

    iput-object v1, v0, LX/Bsu;->A04:LX/kzS;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/CSC;

    const-string v1, "MigConfigurableQuickPromotionBanner"

    const v0, -0x268ca60

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/CAt;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CSC;

    invoke-direct {v3}, LX/CSC;-><init>()V

    new-instance v2, LX/CAt;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAt;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAt;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAt;->A01:LX/CSC;

    iput-object p0, v2, LX/CAt;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 35

    move-object/from16 v4, p0

    iget-object v12, v4, LX/CSC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/CSC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/CSC;->A07:Ljava/lang/CharSequence;

    move-object/from16 v16, v0

    iget-object v1, v4, LX/CSC;->A02:LX/1HM;

    iget-object v14, v4, LX/CSC;->A08:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/CSC;->A05:LX/Sfj;

    iget-object v11, v4, LX/CSC;->A06:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/CSC;->A00:Landroid/view/View$OnClickListener;

    move-object/from16 v23, v0

    iget-object v10, v4, LX/CSC;->A09:Ljava/util/List;

    iget-boolean v0, v4, LX/CSC;->A0A:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/CSC;->A0B:Z

    move/from16 v21, v0

    const/4 v8, 0x0

    iget-boolean v0, v4, LX/CSC;->A0C:Z

    iget-boolean v3, v4, LX/CSC;->A0D:Z

    move/from16 v20, v3

    iget-boolean v3, v4, LX/CSC;->A0E:Z

    move/from16 v19, v3

    move-object/from16 v13, p1

    invoke-static {v8, v13, v12, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_a

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-ge v4, v3, :cond_16

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v7, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v15, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15, v4, v4, v3, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-nez v1, :cond_0

    if-eqz v2, :cond_7

    invoke-static {v13}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uM;->A29(LX/2uH;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v2}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v1, v9}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move/from16 v34, v8

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    if-eqz v23, :cond_2

    const-class v3, LX/CSC;

    const-string v2, "MigConfigurableQuickPromotionBanner"

    const v1, -0x4adc9c44

    invoke-virtual {v13, v3, v2, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/4ez;

    invoke-direct {v1, v3, v2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v7, v15, v1}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v14, :cond_3

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v13, v8}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    invoke-static {v2}, LX/Bae;->A1M(LX/2jE;)V

    invoke-virtual {v2, v14}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v1, LX/23I;->A0E:LX/23I;

    invoke-virtual {v2, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13, v8}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/3G4;->A21(Z)V

    invoke-static {v2, v11}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v32, v3

    move/from16 v33, v8

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_5

    invoke-static {v13}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v11

    iget-object v2, v11, LX/CAu;->A01:LX/CS3;

    iput-object v4, v2, LX/CS3;->A02:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LX/3G4;->A20(Z)V

    sget-object v1, LX/9ls;->A04:LX/9ls;

    iput-object v1, v2, LX/CS3;->A00:LX/9ls;

    invoke-virtual {v11, v9}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v1, v17

    invoke-virtual {v11, v1}, LX/3G4;->A0V(F)V

    invoke-virtual {v11, v5}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11, v1}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    const-class v3, LX/CSC;

    const-string v2, "MigConfigurableQuickPromotionBanner"

    const v1, 0x24e30dfc

    invoke-virtual {v13, v3, v2, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v11}, LX/CAu;->A27()LX/CS3;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v22, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v32, v6

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    if-eqz v20, :cond_d

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LZZ;

    iget-object v4, v5, LX/LZZ;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_6

    iget-object v4, v5, LX/LZZ;->A01:Ljava/lang/CharSequence;

    iget-object v1, v5, LX/LZZ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v13, v9, v4}, LX/CSC;->A08(Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/Bsu;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "ls"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v13}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, v9}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3}, LX/9k0;->A00(Landroid/net/Uri;)LX/9k4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9k7;->A29(LX/9k4;)V

    const v3, 0x7f1a001a

    iget-object v1, v2, LX/9k7;->A01:LX/9k6;

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v3}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/9k6;->A00:I

    invoke-virtual {v2}, LX/9k7;->A27()LX/9k6;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    if-eqz v0, :cond_9

    sget-object v0, LX/2jp;->A00:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-static {v3, v2}, LX/Bag;->A0q(Landroid/net/Uri;LX/8UI;)V

    sget-object v0, LX/CSC;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const v0, 0x7f1a0015

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v2, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v1, v2, LX/8UI;->A00:LX/8UG;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v3, v2}, LX/Bag;->A0q(Landroid/net/Uri;LX/8UI;)V

    sget-object v0, LX/CSC;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const v0, 0x7f1a000b

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v3, v10

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LZZ;

    iget-object v4, v5, LX/LZZ;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_c

    iget-object v4, v5, LX/LZZ;->A01:Ljava/lang/CharSequence;

    iget-object v1, v5, LX/LZZ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v13, v9, v4}, LX/CSC;->A08(Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/Bsu;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LZZ;

    iget-object v1, v10, LX/LZZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_e

    if-ne v1, v3, :cond_f

    iget-object v5, v10, LX/LZZ;->A01:Ljava/lang/CharSequence;

    iget-object v1, v10, LX/LZZ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v13, v9, v5}, LX/CSC;->A08(Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/Bsu;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_e
    iget-object v1, v10, LX/LZZ;->A01:Ljava/lang/CharSequence;

    const/16 v6, 0x20

    iget-object v5, v10, LX/LZZ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v13}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v1}, LX/9qB;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, LX/3G4;->A20(Z)V

    invoke-virtual {v10, v1}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v1, v16

    invoke-virtual {v10, v1}, LX/3G4;->A0U(F)V

    invoke-virtual {v10}, LX/3G4;->A0B()V

    iget-object v1, v10, LX/9qB;->A01:LX/9qA;

    iput-object v4, v1, LX/9qA;->A03:LX/1pt;

    iput v6, v1, LX/9qA;->A00:I

    iput-object v4, v1, LX/9qA;->A05:LX/kzS;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const-class v6, LX/CSC;

    const-string v5, "MigConfigurableQuickPromotionBanner"

    const v1, -0x268ca60

    invoke-virtual {v13, v6, v5, v11, v1}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10}, LX/9qB;->A27()LX/9qA;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9kC;->A2B(Ljava/util/List;)V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v4, v1}, LX/9kC;->A28(F)V

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v4, v1}, LX/9kC;->A2A(F)V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    iget-object v1, v4, LX/9kC;->A01:LX/9kB;

    iput-boolean v3, v1, LX/9kB;->A05:Z

    invoke-virtual {v4}, LX/9kC;->A27()LX/9kB;

    move-result-object v4

    :cond_11
    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    if-eqz v21, :cond_13

    const/4 v12, 0x0

    invoke-static {v7, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_12

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v8

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v3, v2, v1}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v11, LX/CNH;

    invoke-direct {v11, v10, v0, v9, v8}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v11

    :cond_13
    const/4 v3, 0x0

    invoke-static {v7, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v19, :cond_15

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    :goto_7
    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v11, LX/2Ky;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_15
    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v1

    goto :goto_7

    :cond_16
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p1, LX/3E7;->A01:I

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/CSC;

    iget-object v0, v0, LX/CSC;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-object v2

    :sswitch_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/CSC;

    iget-object v0, v0, LX/CSC;->A03:LX/Drx;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Drx;->F6l(Landroid/view/View;)V

    return-object v2

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2

    :sswitch_3
    check-cast p2, LX/1Y7;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p2, LX/1Y7;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x4adc9c44 -> :sswitch_0
        -0x3e77c862 -> :sswitch_2
        -0x268ca60 -> :sswitch_3
        0x24e30dfc -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/CSC;

    iget-object v0, v1, LX/CSC;->A02:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CSC;->A02:LX/1HM;

    return-object v1
.end method
