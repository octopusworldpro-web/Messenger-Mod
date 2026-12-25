.class public abstract LX/Bq4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A09(Ljava/lang/Iterable;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlv;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method

.method public static A0B(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/DkK;

    invoke-direct {v0, p1}, LX/DkK;-><init>(I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C()LX/1vQ;
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/1vQ;

    invoke-direct {v1}, LX/3EO;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/1vQ;->backing:[Ljava/lang/Object;

    return-object v1
.end method

.method public static final A0D(I)LX/1vQ;
    .locals 1

    new-instance v0, LX/1vQ;

    invoke-direct {v0, p0}, LX/1vQ;-><init>(I)V

    return-object v0
.end method

.method public static final A0E(Ljava/util/List;)LX/1vQ;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p0, LX/1vQ;

    iget-boolean v0, p0, LX/1vQ;->isReadOnly:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1vQ;->isReadOnly:Z

    iget v0, p0, LX/1vQ;->length:I

    if-gtz v0, :cond_0

    sget-object p0, LX/1vQ;->A00:LX/1vQ;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
