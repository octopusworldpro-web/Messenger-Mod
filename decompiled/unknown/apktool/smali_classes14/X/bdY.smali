.class public final LX/bdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public A00:C


# virtual methods
.method public final bridge charAt(I)C
    .locals 1

    if-nez p1, :cond_0

    iget-char v0, p0, LX/bdY;->A00:C

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final bridge length()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
