.class public abstract LX/20K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/1ci;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;I)LX/1ci;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, -0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_4

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    new-instance v1, LX/1ci;

    invoke-direct {v1, v3, p1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/4oE;

    invoke-direct {v1, p0, p1}, LX/4oE;-><init>(Ljava/lang/Integer;I)V

    return-object v1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/4oE;

    invoke-direct {v1, v0, v2}, LX/4oE;-><init>(Ljava/lang/Integer;I)V

    return-object v1

    :cond_2
    const-string v0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/4OK;->A00:LX/20E;

    sget v0, LX/20E;->A00:I

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x0

    :cond_5
    :goto_0
    new-instance v1, LX/1ci;

    invoke-direct {v1, v3, v0}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_6
    new-instance v1, LX/4oE;

    invoke-direct {v1, p0, v2}, LX/4oE;-><init>(Ljava/lang/Integer;I)V

    return-object v1
.end method
