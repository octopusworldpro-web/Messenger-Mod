.class public final LX/UkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcn;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:[LX/Vcn;


# direct methods
.method public constructor <init>([LX/Vcn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UkK;->A03:[LX/Vcn;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UkK;->A02:Ljava/util/List;

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p1, v3

    const/4 v1, 0x1

    new-instance v0, LX/Si1;

    invoke-direct {v0, p0, v1}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Vcn;->A8S(LX/VZR;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A00(LX/1We;LX/Vcn;FJ)LX/UkK;
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, p0, p2, p3, p4}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    filled-new-array {p1, v0}, [LX/Vcn;

    move-result-object p0

    new-instance v0, LX/UkK;

    invoke-direct {v0, p0}, LX/UkK;-><init>([LX/Vcn;)V

    return-object v0
.end method


# virtual methods
.method public A8S(LX/VZR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UkK;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/UkK;->A01:Z

    return v0
.end method

.method public cancel()V
    .locals 5

    iget-boolean v0, p0, LX/UkK;->A01:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/UkK;->A01:Z

    iget-object v3, p0, LX/UkK;->A03:[LX/Vcn;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-interface {v1}, LX/Vcn;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Vcn;->cancel()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/UkK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VZR;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/VZR;->FBz(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UkK;->A01:Z

    iput v0, p0, LX/UkK;->A00:I

    :cond_3
    return-void
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, LX/UkK;->A01:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/UkK;->A03:[LX/Vcn;

    array-length v2, v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UkK;->A01:Z

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0}, LX/Vcn;->start()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void

    :cond_1
    const-string v0, "Empty animators collection"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "start() called more than once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
