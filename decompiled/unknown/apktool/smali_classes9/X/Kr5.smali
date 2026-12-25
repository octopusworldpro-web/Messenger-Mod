.class public final LX/Kr5;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/LaJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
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
    .end annotation
.end field

.field public A0A:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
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

.field public A0C:[I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/M1A;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kr5;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Kr5;->A0D:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Kr5;->A0E:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LegacyMigSegmentedTabs"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget v0, LX/Kr5;->A0E:I

    iput v0, p0, LX/Kr5;->A02:I

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 29

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Kr5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/Kr5;->A0A:Ljava/util/List;

    iget v9, v2, LX/Kr5;->A00:I

    iget-object v8, v2, LX/Kr5;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v2, LX/Kr5;->A0B:Z

    move/from16 v28, v0

    iget-object v0, v2, LX/Kr5;->A09:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/Kr5;->A08:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v15, v2, LX/Kr5;->A06:Ljava/lang/Integer;

    iget-object v14, v2, LX/Kr5;->A07:Ljava/lang/Integer;

    iget v13, v2, LX/Kr5;->A02:I

    iget-object v7, v2, LX/Kr5;->A0C:[I

    iget v6, v2, LX/Kr5;->A01:I

    move-object/from16 v11, p1

    invoke-static {v11, v1, v10, v8}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    if-eqz v7, :cond_0

    aget v24, v7, v3

    :goto_1
    invoke-static {v3, v9}, LX/002;->A0y(II)Z

    move-result v27

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v12

    const-class v2, LX/Kr5;

    const-string v1, "LegacyMigSegmentedTabs"

    const v0, -0x50946517

    invoke-virtual {v11, v2, v1, v12, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v17

    move/from16 v25, v13

    move/from16 v26, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v28}, LX/M1A;->A00(LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZZ)LX/2aJ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v11, LX/1Wa;->A0E:LX/1Wc;

    int-to-float v0, v6

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget v0, LX/Kr5;->A0D:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, v3, v2}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/1Y7;->A00:Landroid/view/View;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v0, v0, v6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/Kr5;

    iget-object v4, v1, LX/Kr5;->A04:LX/LaJ;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v4, LX/LaJ;->A02:LX/UFm;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v4, LX/LaJ;->A00:I

    add-int/2addr v2, v1

    add-int/lit8 v1, v1, -0x40

    if-ge v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/UFm;->A00:LX/6j8;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_3
    iget-object v3, v4, LX/LaJ;->A01:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:LegacyMigSegmentedControl.updateSelectedTabState"

    const-class v0, LX/Krd;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/LaJ;->A03:LX/MeA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/MeA;->Fjp(I)V

    return-object v7
.end method
