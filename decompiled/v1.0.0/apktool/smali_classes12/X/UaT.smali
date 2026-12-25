.class public final LX/UaT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:Landroid/view/View;

.field public A0K:Landroid/widget/FrameLayout;

.field public A0L:Landroid/widget/PopupWindow;

.field public A0M:Lcom/facebook/litho/ComponentTree;

.field public A0N:Lcom/facebook/litho/LithoView;

.field public A0O:LX/UGC;

.field public A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0Q:LX/Soo;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/UaT;)LX/TUy;
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/UaT;->A02()Ljava/util/List;

    move-result-object v17

    iget-object v3, v1, LX/UaT;->A0S:Ljava/lang/Integer;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/UaT;->A0S:Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/UaT;->A01(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v4

    iget v3, v1, LX/UaT;->A0G:I

    iget v0, v1, LX/UaT;->A0B:I

    add-int/2addr v3, v0

    iget v0, v1, LX/UaT;->A05:I

    iget v2, v1, LX/UaT;->A09:I

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    int-to-float v0, v2

    mul-float/2addr v0, v7

    float-to-int v0, v0

    sub-int/2addr v3, v0

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxM;

    iget-object v2, v0, LX/TxM;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\ud83e\udd17"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140ef8

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/UaT;->A08:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget v0, v1, LX/UaT;->A06:I

    sub-int/2addr v3, v0

    iget v0, v1, LX/UaT;->A07:I

    sub-int/2addr v3, v0

    new-instance v10, LX/U6o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/U6o;->A02:Ljava/lang/String;

    iput v4, v10, LX/U6o;->A00:I

    iput v3, v10, LX/U6o;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, v1, LX/UaT;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/UaT;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/Uab;->A06:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const v0, 0x7f140efb

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TxM;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/TxM;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\ud83e\udd17"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f140eed

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, LX/Uab;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const v0, 0x7f140ef0

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/UaT;->A0R:Ljava/lang/CharSequence;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/UaT;->A0d:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/UaT;->A0S:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    iget v0, v1, LX/UaT;->A04:I

    move/from16 v20, v0

    iget v0, v1, LX/UaT;->A0E:I

    move/from16 v19, v0

    iget v0, v1, LX/UaT;->A0G:I

    move/from16 v18, v0

    iget v12, v1, LX/UaT;->A0H:I

    iget v11, v1, LX/UaT;->A0C:I

    int-to-float v9, v11

    div-float/2addr v9, v7

    iget-object v8, v1, LX/UaT;->A0U:Ljava/util/List;

    iget-object v7, v1, LX/UaT;->A0V:Ljava/util/List;

    iget-object v6, v1, LX/UaT;->A0W:Ljava/util/List;

    iget v5, v1, LX/UaT;->A08:I

    iget v4, v1, LX/UaT;->A07:I

    iget-boolean v0, v1, LX/UaT;->A0e:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v3

    const/16 v0, 0x30

    new-instance v2, LX/VN1;

    invoke-direct {v2, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v8, v0, v7}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/TUy;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUy;->A0C:Ljava/util/List;

    iput-object v15, v1, LX/TUy;->A0H:Ljava/util/List;

    iput-object v14, v1, LX/TUy;->A0B:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TUy;->A0A:Ljava/lang/CharSequence;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/TUy;->A0K:Z

    iput-boolean v13, v1, LX/TUy;->A0L:Z

    move/from16 v0, v20

    iput v0, v1, LX/TUy;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/TUy;->A05:I

    move/from16 v0, v18

    iput v0, v1, LX/TUy;->A06:I

    iput v12, v1, LX/TUy;->A07:I

    iput v11, v1, LX/TUy;->A04:I

    iput v9, v1, LX/TUy;->A00:F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TUy;->A0G:Ljava/util/List;

    iput-object v8, v1, LX/TUy;->A0D:Ljava/util/List;

    iput-object v7, v1, LX/TUy;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/TUy;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/TUy;->A08:LX/U6o;

    iput v5, v1, LX/TUy;->A03:I

    iput v4, v1, LX/TUy;->A02:I

    iput-object v3, v1, LX/TUy;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TUy;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_4
.end method

.method private final A01(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 v7, 0x1

    const v0, 0x3fd9999a    # 1.7f

    int-to-float v4, v6

    sub-float/2addr v4, v0

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_0
    iget v3, p0, LX/UaT;->A0E:I

    iget v0, p0, LX/UaT;->A0B:I

    add-int/2addr v3, v0

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    if-ge v5, v6, :cond_4

    if-nez v7, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_2
    iget v0, p0, LX/UaT;->A05:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v3

    add-int/2addr v3, v1

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x3fd9999a    # 1.7f

    if-eq v5, v0, :cond_0

    :cond_2
    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private final A02()Ljava/util/List;
    .locals 7

    iget v6, p0, LX/UaT;->A0G:I

    iget v0, p0, LX/UaT;->A0B:I

    add-int/2addr v6, v0

    iget v1, p0, LX/UaT;->A05:I

    iget v0, p0, LX/UaT;->A09:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v6, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/UaT;->A01(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    iget v2, p0, LX/UaT;->A09:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v3, v0

    sub-int v0, v6, v2

    new-instance v1, LX/TzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/TzV;->A00:I

    iput v0, v1, LX/TzV;->A02:I

    iput v2, v1, LX/TzV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(LX/UaT;FF)LX/0Cn;
    .locals 4

    iget v2, p0, LX/UaT;->A0F:I

    iget v1, p0, LX/UaT;->A02:I

    iget-object v0, p0, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, LX/UaT;->A0F:I

    iget v0, p0, LX/UaT;->A0C:I

    add-int/2addr v1, v0

    iget v0, p0, LX/UaT;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/UaT;->A03:I

    sub-int/2addr v3, v1

    int-to-float v0, v3

    const/4 v3, 0x1

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    add-int/2addr v2, v1

    int-to-float v0, v2

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    iget v1, p0, LX/UaT;->A0D:I

    iget v0, p0, LX/UaT;->A0B:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, LX/UaT;->A05:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int v2, p1

    iget-object v0, p0, LX/UaT;->A0Y:Ljava/util/List;

    invoke-static {v0, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/UaT;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/UaT;->A01(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/UaT;->A0S:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/UaT;->A01(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v0, p0, LX/UaT;->A0S:Ljava/lang/Integer;

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v4, v0, :cond_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p0, LX/UaT;->A0U:Ljava/util/List;

    invoke-static {v0, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/UaT;->A0V:Ljava/util/List;

    invoke-static {v0, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v2

    invoke-static {v6, v4}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v1

    invoke-static {v7, v4}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/UaT;->A0W:Ljava/util/List;

    invoke-static {v0, v4}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    iget v0, p0, LX/UaT;->A09:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v8, v3

    mul-float/2addr v0, v8

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A05(LX/UaT;I)V
    .locals 22

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/UaT;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/UaT;->A0b:Z

    if-nez v0, :cond_0

    const/4 v15, 0x1

    iput-boolean v15, v9, LX/UaT;->A0f:Z

    invoke-direct {v9}, LX/UaT;->A02()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TzV;

    iget-object v0, v9, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxM;

    iget-object v3, v0, LX/TxM;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/UaT;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/UaT;->A0J:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget v10, v2, LX/TzV;->A01:I

    iget v0, v2, LX/TzV;->A00:I

    int-to-float v12, v0

    int-to-float v1, v10

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    add-float/2addr v12, v1

    iget v0, v2, LX/TzV;->A02:I

    int-to-float v11, v0

    add-float/2addr v11, v1

    const/4 v2, 0x2

    new-array v5, v2, [I

    iget-object v1, v9, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v0, v5, v4

    int-to-float v7, v0

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v14

    add-float/2addr v7, v0

    aget v0, v5, v15

    invoke-static {v1, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v6

    iget-object v1, v9, LX/UaT;->A0N:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v9, LX/UaT;->A0K:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/Uab;->A00(Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x3f

    invoke-static {v9, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v16

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v10, :cond_1

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v8}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v13, v0

    add-float v5, v12, v7

    div-float/2addr v5, v14

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v13

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v5, v1, v7, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v7, Landroid/graphics/PathMeasure;

    invoke-direct {v7, v0, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p0

    new-array v6, v2, [F

    invoke-static {v8}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v5, v10}, LX/19x;->A0u(Landroid/view/View;I)V

    int-to-float v3, v10

    div-float/2addr v3, v14

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5, v4, v4, v10, v10}, Landroid/view/View;->layout(IIII)V

    sub-float/2addr v12, v3

    invoke-virtual {v5, v12}, Landroid/view/View;->setX(F)V

    sub-float/2addr v11, v3

    invoke-virtual {v5, v11}, Landroid/view/View;->setY(F)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v17

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x7

    new-instance v3, LX/Vy0;

    invoke-direct {v3, v4, v0}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1a4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3fcccccd    # 1.6f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Ubm;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 p1, v10

    invoke-direct/range {v18 .. v23}, LX/Ubm;-><init>(Landroid/graphics/PathMeasure;Landroid/widget/ImageView;[FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v14, LX/W6M;

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v20}, LX/W6M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    new-instance v0, LX/UGC;

    invoke-direct {v0, v2}, LX/UGC;-><init>(Landroid/animation/ValueAnimator;)V

    :goto_0
    iput-object v0, v9, LX/UaT;->A0O:LX/UGC;

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/UaT;->A06()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-boolean v0, p0, LX/UaT;->A0b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UaT;->A0b:Z

    iget-object v0, p0, LX/UaT;->A0O:LX/UGC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UGC;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UaT;->A0O:LX/UGC;

    iget-object v0, p0, LX/UaT;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A07()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/UaT;->A0X:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/8QD;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/BP4;

    invoke-virtual {v1, v0}, LX/8QD;->A04(LX/BP4;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/UaT;->A0L:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    return-void
.end method
