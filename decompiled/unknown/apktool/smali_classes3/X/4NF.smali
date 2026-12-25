.class public final LX/4NF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/TimeInterpolator;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4NF;->A04:I

    const/4 v0, 0x1

    iput v0, p0, LX/4NF;->A02:F

    iput v0, p0, LX/4NF;->A03:F

    iput v0, p0, LX/4NF;->A01:F

    return-void
.end method


# virtual methods
.method public A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4NF;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/4NF;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public AAO(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/YiL;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4NF;->A09:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/4NF;->A09:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public AB1(Z)LX/YiL;
    .locals 0

    iput-boolean p1, p0, LX/4NF;->A0A:Z

    return-object p0
.end method

.method public ABD(F)V
    .locals 0

    iput p1, p0, LX/4NF;->A02:F

    return-void
.end method

.method public Anz()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4NF;->A0B:Z

    return-void
.end method

.method public Ayo(Ljava/lang/String;)LX/YiL;
    .locals 0

    iput-object p1, p0, LX/4NF;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public D5b()F
    .locals 1

    iget v0, p0, LX/4NF;->A00:F

    return v0
.end method

.method public DDO()I
    .locals 1

    iget v0, p0, LX/4NF;->A04:I

    return v0
.end method

.method public ESX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fun()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/4NF;->A05:I

    return-void
.end method

.method public G5h(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/4NF;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/4NF;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G7G(I)LX/YiL;
    .locals 0

    iput p1, p0, LX/4NF;->A04:I

    return-object p0
.end method

.method public G7H()LX/YiL;
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, LX/4NF;->A04:I

    return-object p0
.end method

.method public GDu(F)LX/YiL;
    .locals 0

    iput p1, p0, LX/4NF;->A00:F

    return-object p0
.end method

.method public GMo(Landroid/animation/TimeInterpolator;)LX/YiL;
    .locals 0

    iput-object p1, p0, LX/4NF;->A06:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public GqZ(FF)LX/YiL;
    .locals 0

    iput p1, p0, LX/4NF;->A03:F

    iput p2, p0, LX/4NF;->A01:F

    return-object p0
.end method

.method public isPlaying()Z
    .locals 2

    iget v1, p0, LX/4NF;->A05:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/4NF;->A05:I

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/4NF;->A05:I

    return-void
.end method
