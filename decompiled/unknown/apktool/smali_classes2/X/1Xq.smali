.class public final LX/1Xq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/4Tn;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1Ul;

.field public final A07:LX/1Ui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Xq;->A08:LX/4Tn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Xq;->A09:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/1Ul;LX/1Ui;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xq;->A06:LX/1Ul;

    iput-object p2, p0, LX/1Xq;->A07:LX/1Ui;

    iput p3, p0, LX/1Xq;->A01:I

    iput p4, p0, LX/1Xq;->A02:I

    iput p5, p0, LX/1Xq;->A04:I

    iput p6, p0, LX/1Xq;->A03:I

    iput p7, p0, LX/1Xq;->A05:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 5

    iget v0, p0, LX/1Xq;->A01:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Xq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xq;->A06:LX/1Ul;

    iget-object v0, v0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v2

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    iget v3, p0, LX/1Xq;->A02:I

    iget v0, p0, LX/1Xq;->A03:I

    add-int/2addr v3, v0

    iget v2, p0, LX/1Xq;->A04:I

    iget v0, p0, LX/1Xq;->A05:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1Xq;->A06:LX/1Ul;

    iget-object v0, v0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final A01()Lcom/facebook/litho/BaseMountingView;
    .locals 1

    iget-object v0, p0, LX/1Xq;->A06:LX/1Ul;

    iget-object v0, v0, LX/1Ul;->A0P:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/23c;->A02:LX/VZQ;

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02()LX/1HM;
    .locals 2

    iget-object v0, p0, LX/1Xq;->A07:LX/1Ui;

    iget v1, p0, LX/1Xq;->A01:I

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    return-object v0
.end method

.method public final A03()LX/60r;
    .locals 2

    iget v0, p0, LX/1Xq;->A01:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Xq;->A06:LX/1Ul;

    new-instance v0, LX/60r;

    invoke-direct {v0, v1}, LX/60r;-><init>(LX/1Ul;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p0}, LX/1Xq;->A01()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-virtual {v6, v3}, LX/1W3;->CcV(I)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v0, v0, LX/1Uq;->A04:LX/1HM;

    iget v1, v0, LX/1HM;->mId:I

    invoke-virtual {p0}, LX/1Xq;->A02()LX/1HM;

    move-result-object v0

    iget v0, v0, LX/1HM;->mId:I

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/1XI;->A00(LX/1Uq;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->Dee()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v2

    :cond_3
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v7
.end method

.method public final A05()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Xq;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Xq;->A06:LX/1Ul;

    iget-object v0, v0, LX/1Ul;->A0P:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, LX/1W3;->CcV(I)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v1, v0, LX/1Uq;->A04:LX/1HM;

    iget-object v0, p0, LX/1Xq;->A07:LX/1Ui;

    invoke-virtual {v0}, LX/1Ui;->A05()LX/1HM;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/2ch;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/23c;->A02:LX/VZQ;

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final A06()Ljava/util/List;
    .locals 11

    iget-object v3, p0, LX/1Xq;->A06:LX/1Ul;

    instance-of v0, v3, LX/2al;

    if-nez v0, :cond_4

    iget v0, p0, LX/1Xq;->A01:I

    if-eqz v0, :cond_0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_4

    sget-object v2, LX/1Xq;->A08:LX/4Tn;

    iget v5, p0, LX/1Xq;->A02:I

    iget v6, p0, LX/1Xq;->A04:I

    iget v7, p0, LX/1Xq;->A03:I

    iget v8, p0, LX/1Xq;->A05:I

    invoke-virtual/range {v2 .. v8}, LX/4Tn;->A02(LX/1Ul;IIIII)LX/1Xq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/2ap;

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/1Ul;->A05:LX/1Ul;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, LX/1Xq;->A02:I

    iget v0, p0, LX/1Xq;->A03:I

    add-int/2addr v2, v0

    iget v1, p0, LX/1Xq;->A04:I

    iget v0, p0, LX/1Xq;->A05:I

    add-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/4Tn;->A00(LX/1Ul;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x2

    const/4 v0, 0x0

    if-ge v6, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    sget-object v4, LX/1Xq;->A08:LX/4Tn;

    invoke-virtual {v3, v0}, LX/1Ul;->E0t(I)I

    move-result v7

    invoke-virtual {v3, v0}, LX/1Ul;->E9G(I)I

    move-result v8

    iget v9, p0, LX/1Xq;->A02:I

    iget v0, p0, LX/1Xq;->A03:I

    add-int/2addr v9, v0

    iget v10, p0, LX/1Xq;->A04:I

    iget v0, p0, LX/1Xq;->A05:I

    add-int/2addr v10, v0

    invoke-virtual/range {v4 .. v10}, LX/4Tn;->A02(LX/1Ul;IIIII)LX/1Xq;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget v2, p0, LX/1Xq;->A02:I

    iget v0, p0, LX/1Xq;->A03:I

    add-int/2addr v2, v0

    iget v1, p0, LX/1Xq;->A04:I

    iget v0, p0, LX/1Xq;->A05:I

    add-int/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/4Tn;->A00(LX/1Ul;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
