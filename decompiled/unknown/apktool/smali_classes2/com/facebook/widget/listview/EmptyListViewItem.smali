.class public final Lcom/facebook/widget/listview/EmptyListViewItem;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/13X;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4540

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A04:LX/13Y;

    invoke-direct {p0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/16 v1, 0x4540

    .line 536870920
    .line 536870921
    new-instance v0, LX/2wP;

    .line 536870922
    .line 536870923
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A04:LX/13Y;

    .line 536870927
    .line 536870928
    invoke-direct {p0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A00()V

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v1

    .line 536870935
    sget-object v0, LX/1BS;->A0b:[I

    .line 536870936
    .line 536870937
    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v2

    .line 536870941
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v0

    .line 536870948
    if-eqz v0, :cond_1

    .line 536870949
    .line 536870950
    iget-object v1, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    .line 536870951
    .line 536870952
    if-nez v1, :cond_0

    .line 536870953
    .line 536870954
    const-string/jumbo v0, "messageText"

    .line 536870955
    .line 536870956
    .line 536870957
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 536870958
    .line 536870959
    .line 536870960
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 536870961
    .line 536870962
    .line 536870963
    move-result-object v0

    .line 536870964
    throw v0

    .line 536870965
    :cond_0
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 536870966
    .line 536870967
    .line 536870968
    move-result v0

    .line 536870969
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 536870970
    .line 536870971
    .line 536870972
    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870973
    .line 536870974
    .line 536870975
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x4

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p3, 0x0

    .line 805306373
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/listview/EmptyListViewItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method private final A00()V
    .locals 3

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A03:LX/13X;

    const v0, 0x7f20046f

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b06a7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A01:Landroid/view/View;

    const v0, 0x7f0b06a8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    const-string/jumbo v3, "messageText"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "messageText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A01()V

    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "messageText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A01()V

    return-void
.end method

.method public final A05(Z)V
    .locals 8

    const-string v3, "Required value was null."

    const-string/jumbo v7, "progressBarStub"

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A03:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v1, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2kI;

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A03:LX/13X;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A00:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget-object v0, v6, LX/2kI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    const-string/jumbo v0, "progress_spinner_time"

    invoke-virtual {v1, v0, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    :cond_5
    :goto_0
    iput-wide v4, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A00:J

    :cond_6
    iget-object v1, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x8

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/listview/EmptyListViewItem;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "messageText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
