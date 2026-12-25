.class public final LX/XlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/WBk;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WBk;Ljava/lang/Object;LX/2yF;II)V
    .locals 0

    iput-object p4, p0, LX/XlC;->A05:LX/2yF;

    iput-object p3, p0, LX/XlC;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/XlC;->A02:Landroid/view/View;

    iput-object p2, p0, LX/XlC;->A03:LX/WBk;

    iput p5, p0, LX/XlC;->A00:I

    iput p6, p0, LX/XlC;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v2, p0, LX/XlC;->A05:LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XlC;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XlC;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/XlC;->A03:LX/WBk;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v3, p0, LX/XlC;->A00:I

    iget v4, p0, LX/XlC;->A01:I

    const/4 v5, -0x1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method
