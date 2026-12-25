.class public final LX/ZFu;
.super LX/PuK;
.source ""


# instance fields
.field public final synthetic A00:LX/9F4;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/9F4;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/ZFu;->A01:Z

    iput-object p1, p0, LX/ZFu;->A00:LX/9F4;

    iput-boolean p3, p0, LX/ZFu;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/ZFu;->A00:LX/9F4;

    iget-object v0, v2, LX/9F4;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ZFu;->A02:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/9F4;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/9F4;->A0C:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, p0, LX/ZFu;->A02:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/9F4;->A0I:Z

    iget-object v0, v2, LX/9F4;->A0A:LX/9GF;

    iput-boolean v1, v0, LX/9GF;->A0K:Z

    iget-object v0, v2, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c9I;->F1F()V

    :cond_1
    iget-object v1, v2, LX/9F4;->A0B:LX/c9I;

    if-eqz v1, :cond_2

    iget v0, v2, LX/9F4;->A00:I

    invoke-interface {v1, v0}, LX/c9I;->FQp(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/9F4;->A0I:Z

    iget-object v0, v2, LX/9F4;->A0A:LX/9GF;

    iput-boolean v1, v0, LX/9GF;->A0K:Z

    iget-object v0, v2, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/c9I;->F9z()V

    return-void

    :cond_4
    invoke-static {v2}, LX/9F4;->A00(LX/9F4;)I

    move-result v0

    goto :goto_0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/ZFu;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZFu;->A00:LX/9F4;

    iget-object v1, v0, LX/9F4;->A0B:LX/c9I;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/c9I;->FUf(Z)V

    :cond_0
    return-void
.end method
