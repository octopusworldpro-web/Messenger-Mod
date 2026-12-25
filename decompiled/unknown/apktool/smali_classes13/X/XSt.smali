.class public final LX/XSt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YiL;

.field public final A01:LX/XNM;


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/XNM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/XNM;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/XNM;->A04:Z

    iput v2, v0, LX/XNM;->A01:I

    iput-object v4, v0, LX/XNM;->A02:Landroid/animation/Animator$AnimatorListener;

    iput v1, v0, LX/XNM;->A00:F

    iput-object v0, p0, LX/XSt;->A01:LX/XNM;

    return-void
.end method

.method public static final A00(LX/XSt;)V
    .locals 3

    iget-object v2, p0, LX/XSt;->A00:LX/YiL;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/XSt;->A01:LX/XNM;

    iget-boolean v0, v1, LX/XNM;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/YiL;->Fun()V

    :cond_0
    iget v0, v1, LX/XNM;->A01:I

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/YiL;->G7H()LX/YiL;

    :goto_0
    iget-object v0, v1, LX/XNM;->A02:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/YiL;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    :cond_1
    iget v0, v1, LX/XNM;->A00:F

    invoke-interface {v2, v0}, LX/YiL;->GDu(F)LX/YiL;

    return-void

    :cond_2
    invoke-interface {v2, v0}, LX/YiL;->G7G(I)LX/YiL;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
