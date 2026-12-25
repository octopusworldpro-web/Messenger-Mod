.class public abstract LX/UAm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00([LX/VdZ;)LX/VdZ;
    .locals 2

    invoke-static {p0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/UmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UmE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdZ;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
