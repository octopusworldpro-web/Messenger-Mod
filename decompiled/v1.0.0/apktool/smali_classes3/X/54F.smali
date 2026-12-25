.class public abstract LX/54F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/77H;

.field public A01:Z

.field public A02:LX/77v;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14341

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/54F;->A03:LX/13Y;

    const v0, 0x401b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/54F;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/77v;
    .locals 2

    iget-object v1, p0, LX/54F;->A02:LX/77v;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/54F;->A00:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v0

    iput-object v0, p0, LX/54F;->A02:LX/77v;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public abstract A01()V
.end method

.method public abstract A02()V
.end method

.method public abstract A03()Z
.end method

.method public abstract A04(Landroid/view/View;I)Z
.end method

.method public final A05(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/54F;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, LX/54F;->A04(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/54F;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return v4

    :cond_2
    iget-boolean v0, p0, LX/54F;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/54F;->A02()V

    iput-boolean v4, p0, LX/54F;->A01:Z

    return v3

    :cond_3
    iget-boolean v0, p0, LX/54F;->A01:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, p0, LX/54F;->A01:Z

    invoke-virtual {p0}, LX/54F;->A01()V

    iget-object v0, p0, LX/54F;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aaB;

    invoke-virtual {v0}, LX/aaB;->A00()V

    return v3
.end method
