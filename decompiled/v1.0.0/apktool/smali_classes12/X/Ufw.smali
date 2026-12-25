.class public final LX/Ufw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/ViewTreeObserver;

.field public final synthetic A02:LX/Sxd;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/Sxd;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    iput-object p1, p0, LX/Ufw;->A01:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/Ufw;->A02:LX/Sxd;

    iput-object p3, p0, LX/Ufw;->A03:Ljava/lang/ref/WeakReference;

    iput-wide p4, p0, LX/Ufw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    iget-object v0, p0, LX/Ufw;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {p0, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    iget-object v8, p0, LX/Ufw;->A02:LX/Sxd;

    iget-object v0, v8, LX/Sxd;->A0R:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iput-object v1, v8, LX/Sxd;->A0R:LX/0Cn;

    :cond_0
    iget-object v0, p0, LX/Ufw;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v7

    iget-wide v5, v8, LX/Sxd;->A04:J

    iget-wide v3, p0, LX/Ufw;->A00:J

    const/4 v2, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v7, :cond_1

    iget-object v1, v8, LX/Sxd;->A0H:LX/UOV;

    iget-boolean v0, v1, LX/UOV;->A04:Z

    invoke-virtual {v8}, LX/Sxd;->A0H()V

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/UOV;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
