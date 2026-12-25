.class public final LX/ZR0;
.super LX/ZR1;
.source ""


# instance fields
.field public A00:LX/aE5;


# virtual methods
.method public final bridge synthetic A02(LX/1xz;Z)V
    .locals 0

    return-void
.end method

.method public final A05(LX/1xM;)Z
    .locals 2

    iget-object v1, p1, LX/1xM;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/ZR0;->A00:LX/aE5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/a9t;->A00:LX/aVj;

    iget-boolean v0, v0, LX/aVj;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(LX/1xM;)[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-object v1, p1, LX/1xM;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/ZR0;->A00:LX/aE5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
