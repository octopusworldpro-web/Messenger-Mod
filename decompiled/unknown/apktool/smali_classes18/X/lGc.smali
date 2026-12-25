.class public final LX/lGc;
.super LX/1U5;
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

.field public A01:Landroid/widget/AdapterView$OnItemSelectedListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/widget/ArrayAdapter;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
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

    const-string v0, "FbSpinner"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Landroid/widget/AbsSpinner;

    iget-object v4, p0, LX/lGc;->A02:Landroid/widget/ArrayAdapter;

    iget v3, p0, LX/lGc;->A00:I

    iget-object v2, p0, LX/lGc;->A01:Landroid/widget/AdapterView$OnItemSelectedListener;

    iget-boolean v1, p0, LX/lGc;->A03:Z

    invoke-static {p3, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, v4}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {p3, v3, v0}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    if-eqz v2, :cond_0

    invoke-virtual {p3, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/widget/AdapterView;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/lGc;

    iget-object v1, p0, LX/lGc;->A02:Landroid/widget/ArrayAdapter;

    iget-object v0, p1, LX/lGc;->A02:Landroid/widget/ArrayAdapter;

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
    iget-boolean v1, p0, LX/lGc;->A03:Z

    iget-boolean v0, p1, LX/lGc;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lGc;->A00:I

    iget v0, p1, LX/lGc;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lGc;->A01:Landroid/widget/AdapterView$OnItemSelectedListener;

    iget-object v0, p1, LX/lGc;->A01:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, Landroid/widget/Spinner;

    invoke-direct {v1, p1, v0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1c0049

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v1
.end method
