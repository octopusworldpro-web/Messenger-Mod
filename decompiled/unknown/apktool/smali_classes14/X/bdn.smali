.class public abstract LX/bdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/c4l;

.field public static final A01:LX/Ywd;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/aNZ;->A00:[B

    new-instance v0, LX/Ywd;

    invoke-direct {v0, v1}, LX/Ywd;-><init>([B)V

    sput-object v0, LX/bdn;->A01:LX/Ywd;

    sget-object v0, LX/aPv;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/aPv;->A01:Z

    if-nez v0, :cond_0

    new-instance v0, LX/b39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/bdn;->A00:LX/c4l;

    return-void

    :cond_0
    new-instance v0, LX/b38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bdn;->a:I

    return-void
.end method

.method public static A00(III)I
    .locals 3

    sub-int v2, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v2

    sub-int v0, p2, p1

    or-int/2addr v1, v0

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string v1, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {v1, v0, p0, p1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "End index: "

    const-string v0, " >= "

    invoke-static {v1, v0, p1, p2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method

.method private A02(II)LX/Ywf;
    .locals 6

    instance-of v0, p0, LX/Ywd;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Ywd;

    iget-object v0, v1, LX/Ywd;->d:[B

    array-length v0, v0

    const/4 v2, 0x0

    invoke-static {v2, p2, v0}, LX/bdn;->A00(III)I

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/Ywd;->d:[B

    new-instance v4, LX/Ywc;

    invoke-direct {v4}, LX/bdn;-><init>()V

    array-length v0, v3

    invoke-static {v2, v5, v0}, LX/bdn;->A00(III)I

    :goto_0
    iput-object v3, v4, LX/Ywc;->d:[B

    iput v2, v4, LX/Ywc;->e:I

    iput v5, v4, LX/Ywc;->f:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    move-object v1, p0

    check-cast v1, LX/Ywc;

    iget v0, v1, LX/Ywc;->f:I

    invoke-static {p1, p2, v0}, LX/bdn;->A00(III)I

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/Ywc;->d:[B

    iget v2, v1, LX/Ywc;->e:I

    add-int/2addr v2, p1

    new-instance v4, LX/Ywc;

    invoke-direct {v4}, LX/bdn;-><init>()V

    add-int v1, v2, v5

    array-length v0, v3

    invoke-static {v2, v1, v0}, LX/bdn;->A00(III)I

    goto :goto_0

    :cond_1
    sget-object v4, LX/bdn;->A01:LX/Ywd;

    return-object v4
.end method

.method private A04(LX/bdn;)Z
    .locals 8

    instance-of v0, p0, LX/Ywd;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Ywd;

    instance-of v0, p1, LX/Ywd;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Ywd;->d:[B

    check-cast p1, LX/Ywd;

    iget-object v0, p1, LX/Ywd;->d:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/Ywc;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/Ywd;->d:[B

    array-length v5, v6

    invoke-virtual {p1}, LX/bdn;->A01()I

    move-result v0

    if-gt v5, v0, :cond_1

    check-cast p1, LX/Ywc;

    iget-object v4, p1, LX/Ywc;->d:[B

    iget v3, p1, LX/Ywc;->e:I

    const/4 v2, 0x0

    invoke-static {v2, v5, v5}, LX/bdn;->A00(III)I

    add-int v1, v5, v3

    array-length v0, v4

    invoke-static {v3, v1, v0}, LX/bdn;->A00(III)I

    :goto_0
    if-ge v2, v5, :cond_7

    aget-byte v1, v6, v2

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Length too large: "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5}, LX/Yoi;->A0Q(Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p1, v1}, LX/bdn;->A04(LX/bdn;)Z

    move-result v0

    return v0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/Ywc;

    instance-of v2, p1, LX/Ywd;

    if-nez v2, :cond_4

    instance-of v0, p1, LX/Ywc;

    if-nez v0, :cond_4

    invoke-direct {p1, v3}, LX/bdn;->A04(LX/bdn;)Z

    move-result v0

    return v0

    :cond_4
    iget v7, v3, LX/Ywc;->f:I

    invoke-virtual {p1}, LX/bdn;->A01()I

    move-result v0

    if-gt v7, v0, :cond_9

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    check-cast p1, LX/Ywd;

    iget-object v6, v3, LX/Ywc;->d:[B

    iget v5, v3, LX/Ywc;->e:I

    iget-object v4, p1, LX/Ywd;->d:[B

    const/4 v3, 0x0

    add-int v2, v5, v7

    array-length v0, v6

    invoke-static {v5, v2, v0}, LX/bdn;->A00(III)I

    array-length v0, v4

    invoke-static {v1, v7, v0}, LX/bdn;->A00(III)I

    :goto_1
    if-ge v5, v2, :cond_7

    aget-byte v1, v6, v5

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/Ywc;

    if-eqz v0, :cond_8

    check-cast p1, LX/Ywc;

    iget-object v6, v3, LX/Ywc;->d:[B

    iget v5, v3, LX/Ywc;->e:I

    iget-object v4, p1, LX/Ywc;->d:[B

    iget v3, p1, LX/Ywc;->e:I

    add-int v2, v5, v7

    array-length v0, v6

    invoke-static {v5, v2, v0}, LX/bdn;->A00(III)I

    add-int/2addr v7, v3

    array-length v0, v4

    invoke-static {v3, v7, v0}, LX/bdn;->A00(III)I

    :goto_2
    if-ge v5, v2, :cond_7

    aget-byte v1, v6, v5

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-direct {p1, v1, v7}, LX/bdn;->A02(II)LX/Ywf;

    move-result-object v1

    iget v0, v3, LX/Ywc;->e:I

    add-int/2addr v7, v0

    invoke-direct {v3, v0, v7}, LX/bdn;->A02(II)LX/Ywf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    const-string v0, "Length too large: "

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7}, LX/Yoi;->A0Q(Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/Ywd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Ywd;

    iget-object v0, v0, LX/Ywd;->d:[B

    array-length v0, v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Ywc;

    iget v0, v0, LX/Ywc;->f:I

    return v0
.end method

.method public A03([BI)V
    .locals 3

    instance-of v0, p0, LX/Ywd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Ywd;

    iget-object v1, v0, LX/Ywd;->d:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Ywc;

    iget-object v2, v0, LX/Ywc;->d:[B

    iget v1, v0, LX/Ywc;->e:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_2

    instance-of v0, p1, LX/bdn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bdn;

    invoke-virtual {p0}, LX/bdn;->A01()I

    move-result v1

    invoke-virtual {p1}, LX/bdn;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_2

    iget v1, p0, LX/bdn;->a:I

    iget v0, p1, LX/bdn;->a:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0, p1}, LX/bdn;->A04(LX/bdn;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/bdn;->a:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/bdn;->A01()I

    move-result v5

    move-object v1, p0

    instance-of v0, p0, LX/Ywd;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ywd;

    move v4, v5

    iget-object v2, v1, LX/Ywd;->d:[B

    sget-object v0, LX/aNZ;->A00:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v0, v2, v1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, LX/Ywc;

    move v4, v5

    iget-object v3, v1, LX/Ywc;->d:[B

    iget v2, v1, LX/Ywc;->e:I

    sget-object v0, LX/aNZ;->A00:[B

    move v1, v2

    :goto_1
    add-int v0, v2, v5

    if-ge v1, v0, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v0, v3, v1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput v4, p0, LX/bdn;->a:I

    return v4

    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/bdn;->A01()I

    move-result v3

    const/16 v0, 0x32

    if-gt v3, v0, :cond_1

    if-nez v3, :cond_0

    sget-object v0, LX/aNZ;->A00:[B

    :goto_0
    invoke-static {v0}, LX/aI2;->A00([B)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "<ByteString@"

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v3}, LX/bdn;->A03([BI)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-direct {p0, v1, v0}, LX/bdn;->A02(II)LX/Ywf;

    move-result-object v2

    invoke-virtual {v2}, LX/bdn;->A01()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, LX/aNZ;->A00:[B

    :goto_2
    invoke-static {v0}, LX/aI2;->A00([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-array v0, v1, [B

    invoke-virtual {v2, v0, v1}, LX/bdn;->A03([BI)V

    goto :goto_2
.end method
