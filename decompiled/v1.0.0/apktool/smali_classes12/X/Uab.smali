.class public final LX/Uab;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/UaT;

.field public static final A01:LX/Uab;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Map;

.field public static final A07:LX/U0j;

.field public static final A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/Uab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uab;->A01:LX/Uab;

    const-string v7, "\ud83d\udc4d"

    const-string v8, "\u2764"

    const-string v2, "\ud83d\ude21"

    const-string v3, "\ud83d\ude22"

    const-string v4, "\ud83d\ude2e"

    const-string v5, "\ud83d\ude06"

    const-string v6, "\ud83e\udd17"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/Uab;->A03:Ljava/util/List;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v7

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/Uab;->A02:Ljava/util/List;

    const v1, 0x7f1300d6

    invoke-static {v8, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const v1, 0x7f1300d4

    invoke-static {v5, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const v1, 0x7f1300d8

    invoke-static {v4, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const v1, 0x7f1300d7

    invoke-static {v3, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const v1, 0x7f1300d2

    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const v1, 0x7f1300d5

    invoke-static {v7, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Uab;->A05:Ljava/util/Map;

    const v1, 0x7f1b0108

    invoke-static {v8, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const v1, 0x7f1b0100

    invoke-static {v5, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const v1, 0x7f1b0116

    invoke-static {v4, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const v1, 0x7f1b010c

    invoke-static {v3, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const v1, 0x7f1b00fc

    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const v1, 0x7f1b0104

    invoke-static {v7, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Uab;->A08:Ljava/util/Map;

    const v1, 0x7f140ef0

    invoke-static {v8, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const v1, 0x7f140eee

    invoke-static {v5, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const v1, 0x7f140ef2

    invoke-static {v4, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const v1, 0x7f140ef1

    invoke-static {v3, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const v1, 0x7f140eec

    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const v1, 0x7f140eef

    invoke-static {v7, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Uab;->A04:Ljava/util/Map;

    const v1, 0x7f140efb

    invoke-static {v8, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const v1, 0x7f140ef9

    invoke-static {v5, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const v1, 0x7f140efd

    invoke-static {v4, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const v1, 0x7f140efc

    invoke-static {v3, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const v1, 0x7f140ef7

    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const v1, 0x7f140efa

    invoke-static {v7, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Uab;->A06:Ljava/util/Map;

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    const/16 v1, 0x22

    invoke-static {v0, v1}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v3

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    new-instance v1, LX/U0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U0j;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/U0j;->A02:LX/j4H;

    iput-object v2, v1, LX/U0j;->A03:LX/j4H;

    iput-object v0, v1, LX/U0j;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Uab;->A07:LX/U0j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\ud83e\udd17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1b0110

    return v0

    :cond_0
    sget-object v0, LX/Uab;->A08:Ljava/util/Map;

    invoke-static {p0, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f1b0108

    return v0
.end method

.method public static final A01(FF)V
    .locals 4

    sget-object v3, LX/Uab;->A00:LX/UaT;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/UaT;->A0e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/UaT;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/UaT;->A0c:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/UaT;->A00:F

    sub-float v1, p0, v0

    iget v0, v3, LX/UaT;->A01:F

    sub-float v0, p1, v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    iget v0, v3, LX/UaT;->A0I:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UaT;->A0c:Z

    :cond_0
    invoke-static {v3, p0, p1}, LX/UaT;->A03(LX/UaT;FF)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object p0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/UaT;->A0S:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/UaT;->A0d:Z

    if-ne v2, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/UaT;->A0S:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_4

    iget-object v1, v3, LX/UaT;->A0J:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    iput-object p0, v3, LX/UaT;->A0S:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/UaT;->A0d:Z

    invoke-static {v3}, LX/UaT;->A04(LX/UaT;)V

    iget-object v1, v3, LX/UaT;->A0M:Lcom/facebook/litho/ComponentTree;

    invoke-static {v3}, LX/UaT;->A00(LX/UaT;)LX/TUy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method

.method public static final A02(FF)V
    .locals 4

    sget-object v3, LX/Uab;->A00:LX/UaT;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/UaT;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/UaT;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/UaT;->A0c:Z

    if-eqz v0, :cond_1

    invoke-static {v3, p0, p1}, LX/UaT;->A03(LX/UaT;FF)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/UaT;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/UaT;->A05(LX/UaT;I)V

    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/UaT;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/UaT;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/UaT;->A0d:Z

    iget-object v2, v3, LX/UaT;->A0L:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->update(II)V

    invoke-static {v3}, LX/UaT;->A04(LX/UaT;)V

    iget-object v1, v3, LX/UaT;->A0M:Lcom/facebook/litho/ComponentTree;

    invoke-static {v3}, LX/UaT;->A00(LX/UaT;)LX/TUy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/Uab;->A00:LX/UaT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UaT;->A06()V

    :cond_0
    new-instance v1, LX/UaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UaT;->A0J:Landroid/view/View;

    iput-object p1, v1, LX/UaT;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/UaT;->A0R:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/UaT;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/UaT;->A0a:Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_4

    sget-object v2, LX/Uab;->A02:Ljava/util/List;

    :goto_0
    if-eqz p6, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v2}, LX/YTW;-><init>(Ljava/util/List;)V

    move-object v2, v0

    :cond_1
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\ud83e\udd17"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1300d3

    :goto_2
    new-instance v2, LX/TxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/TxM;->A01:Ljava/lang/String;

    iput v0, v2, LX/TxM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/Uab;->A05:Ljava/util/Map;

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const v0, 0x7f1300d6

    goto :goto_2

    :cond_4
    sget-object v2, LX/Uab;->A03:Ljava/util/List;

    goto :goto_0

    :cond_5
    iput-object v5, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/UaT;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iput-object v3, v1, LX/UaT;->A0U:Ljava/util/List;

    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x0

    if-ge v2, v5, :cond_7

    invoke-static {v4}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iput-object v3, v1, LX/UaT;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    if-ge v6, v3, :cond_8

    invoke-static {v4}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    iput-object v2, v1, LX/UaT;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/UaT;->A0X:Ljava/util/List;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/UaT;->A0L:Landroid/widget/PopupWindow;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v1, LX/UaT;->A0N:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/UaT;->A0K:Landroid/widget/FrameLayout;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, v2}, LX/23Q;-><init>(LX/1Wa;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, v1, LX/UaT;->A0M:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    iput v5, v1, LX/UaT;->A0B:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    iput v4, v1, LX/UaT;->A0A:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    mul-int/lit8 v4, v5, 0x2

    sub-int/2addr v2, v4

    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    if-ge v3, v0, :cond_9

    move v3, v0

    :cond_9
    iput v3, v1, LX/UaT;->A05:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v3, v0

    iput v0, v1, LX/UaT;->A09:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/UaT;->A0I:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/UaT;->A03:I

    iget-object v0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v3

    add-int/2addr v0, v4

    iput v0, v1, LX/UaT;->A0H:I

    add-int/2addr v3, v4

    iput v3, v1, LX/UaT;->A0C:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/UaT;->A08:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/UaT;->A07:I

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/UaT;->A06:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/UaT;->A00:F

    iput v0, v1, LX/UaT;->A01:F

    const/4 v2, 0x7

    new-instance v0, LX/Soo;

    invoke-direct {v0, v1, v2}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UaT;->A0Q:LX/Soo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x2

    new-array v3, v7, [I

    iget-object p0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v7, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, LX/Sfu;->A0A([I[II)I

    move-result p6

    const/4 p1, 0x1

    invoke-static {v3, v0, p1}, LX/Sfu;->A0A([I[II)I

    move-result p5

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget v0, v1, LX/UaT;->A0H:I

    sub-int/2addr v2, v0

    div-int/2addr v2, v7

    iget p2, v1, LX/UaT;->A0A:I

    if-ge v2, p2, :cond_a

    move v2, p2

    :cond_a
    iput v2, v1, LX/UaT;->A0D:I

    aget v4, v3, p1

    iget v2, v1, LX/UaT;->A0C:I

    sub-int v0, v4, v2

    sub-int/2addr v0, p4

    if-ge v0, p2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    add-int v0, v4, p4

    :cond_b
    sub-int/2addr p3, v2

    sub-int/2addr p3, p2

    if-ge p3, p2, :cond_c

    move p3, p2

    :cond_c
    invoke-static {v0, p2, p3}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, v1, LX/UaT;->A0F:I

    aget v2, v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, LX/UaT;->A02:I

    aget v2, v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v1, LX/UaT;->A00:F

    aget v2, v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v1, LX/UaT;->A01:F

    iget v0, v1, LX/UaT;->A0D:I

    sub-int/2addr v0, p6

    iput v0, v1, LX/UaT;->A0E:I

    iget v0, v1, LX/UaT;->A0F:I

    sub-int/2addr v0, p5

    iput v0, v1, LX/UaT;->A0G:I

    aget v4, v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, p5

    iput v4, v1, LX/UaT;->A04:I

    iget-object p0, v1, LX/UaT;->A0Y:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v4, v1, LX/UaT;->A0T:Ljava/util/List;

    new-instance v3, LX/8Q2;

    invoke-direct {v3}, LX/8Q2;-><init>()V

    const/4 v2, -0x1

    iget-object v0, v3, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v3, LX/TxM;

    iget-object v0, v1, LX/UaT;->A0T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Q2;

    iget-object v0, v1, LX/UaT;->A0J:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget p5, v3, LX/TxM;->A00:I

    invoke-static {v0, p5}, LX/8QA;->A0A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/4 p6, 0x3

    new-instance p1, LX/iKs;

    invoke-direct/range {p1 .. p6}, LX/iKs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;II)V

    invoke-static {v6, p3, p1}, LX/8QA;->A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    new-instance v0, LX/Uhd;

    invoke-direct {v0, v2, v4, v1, v3}, LX/Uhd;-><init>(LX/8Q2;LX/8QD;LX/UaT;LX/2yF;)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/8QD;->A03(LX/BP4;)V

    iget-object v2, v1, LX/UaT;->A0X:Ljava/util/List;

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_7

    :cond_f
    iget-object v3, v1, LX/UaT;->A0N:Lcom/facebook/litho/LithoView;

    iget-object v2, v1, LX/UaT;->A0M:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-static {v1}, LX/UaT;->A00(LX/UaT;)LX/TUy;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    iget-object v2, v1, LX/UaT;->A0K:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v4, v1, LX/UaT;->A0L:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-static {v5}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, LX/UaT;->A0J:Landroid/view/View;

    iget-object v0, v1, LX/UaT;->A0Q:LX/Soo;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v2, 0x3

    new-instance v0, LX/UgH;

    invoke-direct {v0, v1, v2}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    sput-object v1, LX/Uab;->A00:LX/UaT;

    return-void
.end method

.method public static final A04(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/Uab;->A07:LX/U0j;

    iget-object v0, v2, LX/U0j;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/U0j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, v2, LX/U0j;->A03:LX/j4H;

    goto :goto_1

    :cond_2
    invoke-static {p0, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v2, v2, LX/U0j;->A02:LX/j4H;

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    goto :goto_0
.end method
