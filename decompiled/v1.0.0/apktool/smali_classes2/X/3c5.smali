.class public abstract LX/3c5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Random;I)I
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7fffffff

    if-lez p1, :cond_2

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2

    return p1

    :cond_2
    return v1
.end method
