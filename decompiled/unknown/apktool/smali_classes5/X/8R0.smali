.class public final LX/8R0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTZ;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8R0;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Ahh()LX/fcb;
    .locals 3

    iget-object v2, p0, LX/8R0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v0, v1, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    new-instance v0, LX/8Uo;

    invoke-direct {v0, v2}, LX/8Uo;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/fqp;

    invoke-direct {v0, v2}, LX/fqp;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public CIA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/8R0;->A00:Ljava/util/List;

    return-object v0
.end method

.method public Ea7()Z
    .locals 4

    iget-object v1, p0, LX/8R0;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v0, v1, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
