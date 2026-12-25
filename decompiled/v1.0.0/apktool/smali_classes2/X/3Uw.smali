.class public abstract LX/3Uw;
.super LX/DkO;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public abstract A00(Ljava/lang/Object;)LX/4Kd;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/3Uw;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Uw;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/3Uw;->A00(Ljava/lang/Object;)LX/4Kd;

    move-result-object v0

    iput-object v0, p0, LX/3Uw;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
