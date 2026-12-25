.class public final LX/VpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcG;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;

.field public final A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VpZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/VpZ;->A04:LX/j4H;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/VpZ;->A02:Ljava/lang/ref/WeakReference;

    const v1, 0x812f

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/VpZ;->A01:LX/13Y;

    new-instance v0, LX/Voq;

    invoke-direct {v0, p0}, LX/Voq;-><init>(LX/VpZ;)V

    iput-object v0, p0, LX/VpZ;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {p1, v0}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public EUU()Z
    .locals 1

    iget-boolean v0, p0, LX/VpZ;->A00:Z

    return v0
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, LX/VpZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/VpZ;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
