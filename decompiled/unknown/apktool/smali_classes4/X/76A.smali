.class public final LX/76A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bpx;

.field public final A01:LX/Bpx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, LX/76A;->A00:LX/Bpx;

    const v0, 0x14003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, LX/76A;->A01:LX/Bpx;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)LX/76B;
    .locals 2

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/76A;->A00:LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Context does not contain an Activity. Did you mean to call get(Fragment)?"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(Landroidx/fragment/app/Fragment;)LX/Yig;
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/76A;->A01:LX/Bpx;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/Pvs;

    invoke-direct {v0, v1, p1}, LX/Pvs;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/76A;->A00:LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    return-object v0
.end method
