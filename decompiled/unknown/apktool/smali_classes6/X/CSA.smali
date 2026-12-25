.class public final LX/CSA;
.super LX/1U5;
.source ""


# static fields
.field public static final A08:Landroid/text/TextUtils$TruncateAt;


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
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A05:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/graphics/Typeface;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Landroid/view/View$OnLongClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sput-object v0, LX/CSA;->A08:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ColorTransitionText"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/CSA;->A08:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    iput v0, p0, LX/CSA;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAo;
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/CSA;

    invoke-direct {v5}, LX/CSA;-><init>()V

    new-instance v4, LX/CAo;

    invoke-direct {v4, v5, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "textColor"

    const-string v2, "textSize"

    const-string v1, "fbUserSession"

    const-string v0, "text"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/CAo;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/CAo;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/CAo;->A01:LX/CSA;

    iput-object p0, v4, LX/CAo;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 10

    iget-object v9, p0, LX/CSA;->A07:Ljava/lang/CharSequence;

    iget v8, p0, LX/CSA;->A02:I

    iget v7, p0, LX/CSA;->A01:I

    iget-object v6, p0, LX/CSA;->A03:Landroid/graphics/Typeface;

    iget v5, p0, LX/CSA;->A00:I

    iget-object v4, p0, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, p0, LX/CSA;->A05:Landroid/view/View$OnLongClickListener;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    int-to-float v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p5}, LX/2vR;->A00(I)I

    move-result v1

    invoke-static/range {p6 .. p6}, LX/2vR;->A00(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, Landroid/widget/TextView;

    iget-object v7, p0, LX/CSA;->A07:Ljava/lang/CharSequence;

    iget v6, p0, LX/CSA;->A02:I

    iget v5, p0, LX/CSA;->A01:I

    iget-object v1, p0, LX/CSA;->A03:Landroid/graphics/Typeface;

    iget v4, p0, LX/CSA;->A00:I

    iget-object v3, p0, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, p0, LX/CSA;->A05:Landroid/view/View$OnLongClickListener;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x44b5

    if-eqz v7, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, LX/4t7;

    invoke-interface {v0, v6, v7}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_0
    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    int-to-float v0, v6

    invoke-virtual {p3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v2, :cond_1

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSA;

    iget-object v1, p0, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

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
    iget-object v1, p0, LX/CSA;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSA;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/CSA;->A00:I

    iget v0, p1, LX/CSA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSA;->A05:Landroid/view/View$OnLongClickListener;

    iget-object v0, p1, LX/CSA;->A05:Landroid/view/View$OnLongClickListener;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSA;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/CSA;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/CSA;->A01:I

    iget v0, p1, LX/CSA;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/CSA;->A02:I

    iget v0, p1, LX/CSA;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSA;->A03:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/CSA;->A03:Landroid/graphics/Typeface;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
