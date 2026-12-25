.class public final LX/DYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd9;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/6vw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/6vw;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/DYW;->A01:LX/6vw;

    iput-object p1, p0, LX/DYW;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtC()V
    .locals 3

    iget-object v2, p0, LX/DYW;->A01:LX/6vw;

    iget-object v1, p0, LX/DYW;->A00:Landroid/view/View;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, v2, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6xE;->A0G:LX/6zT;

    iget-object v1, v0, LX/6zT;->A0E:LX/6zU;

    iget-boolean v0, v1, LX/6zU;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6zU;->A0A:Z

    invoke-static {v1}, LX/6zU;->A01(LX/6zU;)V

    :cond_1
    invoke-static {v2}, LX/6vw;->A0p(LX/6vw;)V

    return-void
.end method

.method public EtD()V
    .locals 3

    iget-object v2, p0, LX/DYW;->A01:LX/6vw;

    iget-object v1, p0, LX/DYW;->A00:Landroid/view/View;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/75a;->A1w()V

    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75a;->A24()V

    iget-object v0, v2, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6xE;->A0G:LX/6zT;

    iget-object v1, v0, LX/6zT;->A0E:LX/6zU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6zU;->A0A:Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwP()V
    .locals 1

    iget-object v0, p0, LX/DYW;->A01:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0h(LX/6vw;)V

    return-void
.end method

.method public FnL()V
    .locals 0

    return-void
.end method
