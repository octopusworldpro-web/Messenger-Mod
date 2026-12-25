.class public final LX/75v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A06:Landroid/widget/PopupWindow;

.field public A07:LX/3yu;

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/75v;->A09:Landroid/content/Context;

    const v0, 0x28025

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, LX/75v;->A0A:Landroid/view/LayoutInflater;

    const/16 v0, 0x30

    iput v0, p0, LX/75v;->A00:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/75v;->A03:J

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/75v;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/75v;->A06:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/75v;->A06:Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/75v;->A07:LX/3yu;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/3yu;->A00:Ljava/lang/Runnable;

    :cond_1
    iput-object v2, p0, LX/75v;->A07:LX/3yu;

    iget-object v0, p0, LX/75v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/75v;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/75v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, p0, LX/75v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    return-void
.end method
