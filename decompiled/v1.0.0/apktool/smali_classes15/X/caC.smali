.class public final LX/caC;
.super LX/0JM;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0Wk;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/caC;->A04:LX/0Wk;

    iput-object p1, p0, LX/caC;->A03:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/caC;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p0, LX/caC;->A00:Z

    invoke-virtual {p2, p0, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {p2, p0}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/caC;->A00(LX/caC;Z)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/caC;Z)V
    .locals 1

    iget-boolean v0, p0, LX/caC;->A02:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/caC;->A02:Z

    iget-object v0, p0, LX/caC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0A(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/caC;->A03:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/caC;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/caC;->A00(LX/caC;Z)V

    :cond_0
    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/caC;->A03:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/caC;->A00:Z

    iget-object v0, p0, LX/caC;->A04:LX/0Wk;

    invoke-virtual {v0, p0}, LX/0Wk;->A1K(LX/0JM;)V

    invoke-virtual {v0, p0}, LX/0Wk;->A1N(LX/0Wf;)V

    invoke-static {p0, v1}, LX/caC;->A00(LX/caC;Z)V

    :cond_0
    return-void
.end method

.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/caC;->A03:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    invoke-static {p0, v1}, LX/caC;->A00(LX/caC;Z)V

    :cond_0
    return-void
.end method

.method public onBackStackChanged()V
    .locals 0

    return-void
.end method
