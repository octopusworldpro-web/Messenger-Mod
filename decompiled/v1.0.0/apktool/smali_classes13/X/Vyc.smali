.class public final LX/Vyc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Z

.field public final A03:Landroid/view/ViewGroup;

.field public final A04:LX/VxP;

.field public final A05:LX/4Fn;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/VxP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vyc;->A03:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/Vyc;->A04:LX/VxP;

    new-instance v0, LX/Vyb;

    invoke-direct {v0, p0}, LX/Vyb;-><init>(LX/Vyc;)V

    iput-object v0, p0, LX/Vyc;->A05:LX/4Fn;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/Vyc;)V
    .locals 3

    instance-of v0, p0, LX/3JS;

    if-eqz v0, :cond_1

    check-cast p0, LX/3JS;

    iget-object v0, p1, LX/Vyc;->A05:LX/4Fn;

    invoke-virtual {p0, v0}, LX/3JS;->A0Q(LX/4Fn;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/Vyc;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/Vyc;->A00(Landroid/view/ViewGroup;LX/Vyc;)V

    :cond_2
    move v1, v2

    goto :goto_0
.end method
