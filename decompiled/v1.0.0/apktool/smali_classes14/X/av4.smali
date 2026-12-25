.class public final LX/av4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/aCf;

.field public A02:Z


# direct methods
.method public static final A00(Ljava/lang/String;LX/av4;[JII)I
    .locals 2

    invoke-static {p1, p2}, LX/av4;->A07(LX/av4;[J)[J

    iget v1, p1, LX/av4;->A00:I

    if-ne v1, p3, :cond_0

    invoke-static {p1, p3}, LX/av4;->A03(LX/av4;I)V

    const/4 p0, -0x1

    return p0

    :cond_0
    and-int/lit16 v0, v1, 0xe0

    if-ne v0, p4, :cond_1

    invoke-static {p1}, LX/av4;->A01(LX/av4;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p1}, LX/av4;->A02(LX/av4;)V

    return p0

    :cond_1
    const-string v0, "start of "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/av4;)J
    .locals 8

    iget v0, p0, LX/av4;->A00:I

    and-int/lit8 v2, v0, 0x1f

    and-int/lit16 v1, v0, 0xe0

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v7

    packed-switch v2, :pswitch_data_0

    if-eqz v7, :cond_1

    add-int/lit8 v0, v2, 0x1

    int-to-long v2, v0

    :goto_0
    neg-long v0, v2

    return-wide v0

    :pswitch_0
    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v6, 0x2

    goto :goto_1

    :pswitch_2
    const/4 v6, 0x4

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x8

    :goto_1
    iget-object v0, p0, LX/av4;->A01:LX/aCf;

    invoke-static {v0, v6}, LX/av4;->A05(LX/aCf;I)[B

    move-result-object v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :cond_0
    const/16 v0, 0x8

    shl-long/2addr v2, v0

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    if-eqz v7, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    int-to-long v0, v2

    return-wide v0

    :cond_2
    return-wide v2

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/av4;)V
    .locals 1

    iget-object v0, p0, LX/av4;->A01:LX/aCf;

    invoke-virtual {v0}, LX/aCf;->A00()I

    move-result v0

    iput v0, p0, LX/av4;->A00:I

    return-void
.end method

.method public static final A03(LX/av4;I)V
    .locals 4

    iget v0, p0, LX/av4;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/av4;->A02(LX/av4;)V

    return-void

    :cond_0
    const-string v3, "byte "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    const-string v1, "0123456789ABCDEF"

    invoke-static {v1, v2, v0}, LX/Yog;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    and-int/lit8 v0, p1, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/av4;->A00:I

    invoke-static {v1, v0}, LX/aNN;->A00(Ljava/lang/String;I)LX/c0m;

    move-result-object v0

    throw v0
.end method

.method public static final A04([J[J)V
    .locals 7

    move-object v0, p1

    const/4 v6, 0x0

    if-nez p1, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "CBOR tags "

    if-eqz p1, :cond_1

    new-instance v3, LX/0MU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0MU;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "null"

    :cond_1
    const-string v4, " do not match expected tags "

    new-instance v3, LX/0MU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0MU;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "null"

    :cond_2
    invoke-static {v5, v6, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0m;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A05(LX/aCf;I)[B
    .locals 6

    iget-object v5, p0, LX/aCf;->A01:[B

    array-length v0, v5

    iget v4, p0, LX/aCf;->A00:I

    sub-int v3, v0, v4

    if-gt p1, v3, :cond_3

    new-array v2, p1, [B

    const/4 v1, 0x0

    if-ltz p1, :cond_2

    if-gt p1, p1, :cond_2

    if-ge v4, v0, :cond_1

    if-eqz p1, :cond_1

    if-ge v3, p1, :cond_0

    move p1, v3

    :cond_0
    add-int v0, v4, p1

    sub-int/2addr v0, v4

    invoke-static {v5, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/aCf;->A00:I

    add-int/2addr v0, p1

    iput v0, p0, LX/aCf;->A00:I

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_3
    const/16 v0, 0x4c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x368

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/av4;)[B
    .locals 5

    iget v0, p0, LX/av4;->A00:I

    const/16 v1, 0x1f

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/av4;->A02(LX/av4;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    invoke-static {p0}, LX/av4;->A06(LX/av4;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/av4;->A02(LX/av4;)V

    iget v1, p0, LX/av4;->A00:I

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    sget v0, LX/aiE;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    new-array p0, v1, [B

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, p0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v1

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/av4;->A01(LX/av4;)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/av4;->A01:LX/aCf;

    invoke-static {v0, v1}, LX/av4;->A05(LX/aCf;I)[B

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static final A07(LX/av4;[J)[J
    .locals 9

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/av4;->A00:I

    and-int/lit16 v1, v0, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/av4;->A01(LX/av4;)J

    move-result-wide v0

    new-instance v2, LX/0M3;

    invoke-direct {v2, v0, v1}, LX/0M3;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/av4;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    add-int/lit8 v0, v3, 0x1

    array-length v2, p1

    if-ge v3, v2, :cond_1

    move v3, v0

    :cond_0
    invoke-static {p0}, LX/av4;->A02(LX/av4;)V

    goto :goto_0

    :cond_1
    const-string v1, "More tags found than the "

    const-string v0, " tags specified"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0m;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    move-object v5, v8

    :goto_1
    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/av4;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v5}, LX/av4;->A04([J[J)V

    :cond_3
    :goto_2
    if-eqz v3, :cond_7

    return-object v5

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    array-length v0, p1

    if-lt v1, v0, :cond_8

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/YTZ;

    invoke-direct {v0, p1, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3;

    iget-wide v1, v0, LX/0M3;->A00:J

    add-int/lit8 v0, v3, 0x1

    aput-wide v1, v5, v3

    move v3, v0

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    return-object v8

    :cond_8
    const-string v0, "CBOR tags "

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " do not start with specified tags "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ULongArray(storage="

    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0m;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
