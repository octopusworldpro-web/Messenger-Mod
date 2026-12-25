.class public final LX/QT7;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/R8F;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AddParticipantsSearchComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;

    iget-object v5, p0, LX/QT7;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/QT7;->A00:LX/R8F;

    const/4 v3, 0x1

    invoke-static {v3, p3, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x4e

    invoke-static {v4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, p3, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A01:Landroidx/appcompat/widget/SearchView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroidx/appcompat/widget/SearchView;->onSearchClicked()V

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x2001

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setInputType(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/RdH;

    invoke-direct {v0, v4, v1}, LX/RdH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    return-void

    :cond_0
    const-string v0, "searchView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    check-cast p1, LX/QT7;

    iget-object v1, p0, LX/QT7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/QT7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QT7;->A00:LX/R8F;

    iget-object v0, p1, LX/QT7;->A00:LX/R8F;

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

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A03:Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x7f2102c5

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
