.class public final LX/6wC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/7qE;

.field public A02:LX/7qE;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/AtR;

.field public final A06:LX/6wF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc247

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6wD;

    new-instance v4, LX/6wF;

    invoke-direct {v4, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v4}, LX/6wF;->A02()V

    iput-object v4, p0, LX/6wC;->A06:LX/6wF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6wC;->A04:Z

    new-instance v0, LX/6wI;

    invoke-direct {v0, p0}, LX/6wI;-><init>(LX/6wC;)V

    iput-object v0, p0, LX/6wC;->A05:LX/AtR;

    return-void
.end method

.method public static final A00(LX/6wC;)V
    .locals 4

    iget-object v2, p0, LX/6wC;->A02:LX/7qE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/7qE;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/7qE;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, v2, LX/7qE;->A02:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/6wC;->A02:LX/7qE;

    iget-object v2, p0, LX/6wC;->A01:LX/7qE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/7qE;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/7qE;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, v2, LX/7qE;->A02:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iput-object v3, p0, LX/6wC;->A01:LX/7qE;

    iput-object v3, p0, LX/6wC;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/6wC;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/6wC;->A06:LX/6wF;

    iget-object v0, v1, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    invoke-virtual {v1}, LX/6wF;->A04()V

    invoke-virtual {v1}, LX/6wF;->A02()V

    iget-object v1, p0, LX/6wC;->A00:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    invoke-static {p0}, LX/6wC;->A00(LX/6wC;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6wC;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6wC;->A04:Z

    :cond_1
    return-void
.end method
