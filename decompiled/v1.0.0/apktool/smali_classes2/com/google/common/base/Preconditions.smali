.class public abstract Lcom/google/common/base/Preconditions;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static badPositionIndex(IILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "size",
            "desc"
        }
    .end annotation

    if-gez p0, :cond_0

    invoke-static {p2, p0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/16 p0, 0x26f

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0, p1}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0, p1}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/16 p0, 0x15d

    invoke-static {p0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "negative size: "

    invoke-static {p0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static checkArgument(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static checkArgument(ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessage"
        }
    .end annotation

    .line 268435456
    if-eqz p0, :cond_0

    .line 268435457
    .line 268435458
    return-void

    .line 268435459
    :cond_0
    invoke-static {p1}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object p0

    .line 268435463
    throw p0
.end method

.method public static checkArgument(ZLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 1073741824
    if-eqz p0, :cond_0

    .line 1073741825
    .line 1073741826
    return-void

    .line 1073741827
    :cond_0
    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result-object p0

    .line 1073741831
    invoke-static {p1, p0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object p0

    .line 1073741835
    throw p0
.end method

.method public static checkArgument(ZLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 805306368
    if-eqz p0, :cond_0

    .line 805306369
    .line 805306370
    return-void

    .line 805306371
    :cond_0
    invoke-static {p2, p3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object p0

    .line 805306375
    invoke-static {p1, p0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object p0

    .line 805306379
    throw p0
.end method

.method public static checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 536870912
    if-eqz p0, :cond_0

    .line 536870913
    .line 536870914
    return-void

    .line 536870915
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object p0

    .line 536870919
    invoke-static {p1, p0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object p0

    .line 536870923
    throw p0
.end method

.method public static checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1",
            "p2"
        }
    .end annotation

    .line 1342177280
    if-eqz p0, :cond_0

    .line 1342177281
    .line 1342177282
    return-void

    .line 1342177283
    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    .line 1342177286
    move-result-object p0

    .line 1342177287
    invoke-static {p1, p0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object p0

    .line 1342177291
    throw p0
.end method

.method public static checkElementIndex(II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "size"
        }
    .end annotation

    const-string/jumbo v0, "index"

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(IILjava/lang/String;)I

    return p0
.end method

.method public static checkElementIndex(IILjava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "size",
            "desc"
        }
    .end annotation

    .line 268435456
    if-ltz p0, :cond_0

    .line 268435457
    .line 268435458
    if-ge p0, p1, :cond_1

    .line 268435459
    .line 268435460
    return p0

    .line 268435461
    :cond_0
    invoke-static {p2, p0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object p1

    .line 268435465
    const/16 p0, 0x26f

    .line 268435466
    .line 268435467
    goto :goto_0

    .line 268435468
    :cond_1
    if-ltz p1, :cond_2

    .line 268435469
    .line 268435470
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object p0

    .line 268435474
    invoke-static {p2, p0, p1}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object p1

    .line 268435478
    const/16 p0, 0x4f0

    .line 268435479
    .line 268435480
    :goto_0
    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object p0

    .line 268435484
    invoke-static {p0, p1}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object p0

    .line 268435488
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 268435489
    .line 268435490
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw p1

    .line 268435494
    :cond_2
    const-string/jumbo p0, "negative size: "

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {p0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object p1

    .line 268435501
    throw p1
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "reference",
            "errorMessage"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "reference",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 268435456
    if-eqz p0, :cond_0

    .line 268435457
    .line 268435458
    return-object p0

    .line 268435459
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object p0

    .line 268435463
    invoke-static {p1, p0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object p0

    .line 268435467
    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object p0

    .line 268435471
    throw p0
.end method

.method public static checkPositionIndex(II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "size"
        }
    .end annotation

    const-string/jumbo v0, "index"

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static checkPositionIndexes(III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "start",
            "end",
            "size"
        }
    .end annotation

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_1

    if-gt p1, p2, :cond_1

    return-void

    :cond_0
    const-string/jumbo v0, "start index"

    invoke-static {p0, p2, v0}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-gt p0, p2, :cond_0

    if-ltz p1, :cond_2

    if-gt p1, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x28f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "end index"

    invoke-static {p1, p2, v0}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static checkState(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expression"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static checkState(ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessage"
        }
    .end annotation

    .line 268435456
    if-eqz p0, :cond_0

    .line 268435457
    .line 268435458
    return-void

    .line 268435459
    :cond_0
    invoke-static {p1}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object p0

    .line 268435463
    throw p0
.end method

.method public static checkState(ZLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 1073741824
    if-eqz p0, :cond_0

    .line 1073741825
    .line 1073741826
    return-void

    .line 1073741827
    :cond_0
    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result-object p0

    .line 1073741831
    invoke-static {p1, p0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object p0

    .line 1073741835
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 1073741836
    .line 1073741837
    .line 1073741838
    move-result-object p0

    .line 1073741839
    throw p0
.end method

.method public static checkState(ZLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 805306368
    if-eqz p0, :cond_0

    .line 805306369
    .line 805306370
    return-void

    .line 805306371
    :cond_0
    invoke-static {p2, p3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object p0

    .line 805306375
    invoke-static {p1, p0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object p0

    .line 805306379
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 805306380
    .line 805306381
    .line 805306382
    move-result-object p0

    .line 805306383
    throw p0
.end method

.method public static checkState(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1"
        }
    .end annotation

    .line 536870912
    if-eqz p0, :cond_0

    .line 536870913
    .line 536870914
    return-void

    .line 536870915
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object p0

    .line 536870919
    invoke-static {p1, p0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object p0

    .line 536870923
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object p0

    .line 536870927
    throw p0
.end method

.method public static checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "expression",
            "errorMessageTemplate",
            "p1",
            "p2"
        }
    .end annotation

    .line 1342177280
    if-eqz p0, :cond_0

    .line 1342177281
    .line 1342177282
    return-void

    .line 1342177283
    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    .line 1342177286
    move-result-object p0

    .line 1342177287
    invoke-static {p1, p0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object p0

    .line 1342177291
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 1342177292
    .line 1342177293
    .line 1342177294
    move-result-object p0

    .line 1342177295
    throw p0
.end method
