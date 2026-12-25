.class public final LX/drk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dBM;


# direct methods
.method public static A00(LX/dBM;Ljava/util/AbstractCollection;)V
    .locals 2

    new-instance v1, LX/drk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/drk;->A00:LX/dBM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/drk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/drk;

    iget-object v1, p0, LX/drk;->A00:LX/dBM;

    iget-object v0, p1, LX/drk;->A00:LX/dBM;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/drk;->A00:LX/dBM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
