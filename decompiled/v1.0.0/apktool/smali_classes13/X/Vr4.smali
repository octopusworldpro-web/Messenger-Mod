.class public final LX/Vr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0C:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:[C

.field public final A0B:Ljava/io/Reader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Vr4;->A0C:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, LX/Vr4;->A0A:[C

    const/4 v0, 0x0

    iput v0, p0, LX/Vr4;->A04:I

    iput v0, p0, LX/Vr4;->A02:I

    const/4 v0, 0x1

    iput v0, p0, LX/Vr4;->A01:I

    iput v0, p0, LX/Vr4;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/Vr4;->A03:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/Vr4;->A09:Ljava/util/List;

    sget-object v0, LX/VsX;->A02:LX/VsX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/Vr4;->A0B:Ljava/io/Reader;

    return-void
.end method

.method private A00()Ljava/lang/Integer;
    .locals 9

    :cond_0
    iget v1, p0, LX/Vr4;->A04:I

    iget v0, p0, LX/Vr4;->A02:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Vr4;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x54

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/Vr4;->A0A:[C

    iget v0, p0, LX/Vr4;->A04:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/Vr4;->A04:I

    aget-char v1, v5, v0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_9

    const/16 v0, 0x27

    if-eq v1, v0, :cond_9

    const/16 v0, 0x28

    if-eq v1, v0, :cond_8

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/Vr4;->A04:I

    invoke-direct {p0}, LX/Vr4;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    iget v7, p0, LX/Vr4;->A05:I

    if-eqz v7, :cond_7

    iget v3, p0, LX/Vr4;->A06:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v6, 0x75

    const/16 v4, 0x6c

    const/4 v8, 0x4

    if-ne v7, v8, :cond_3

    aget-char v1, v5, v3

    const/16 v0, 0x6e

    if-ne v0, v1, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget-char v0, v5, v0

    if-ne v6, v0, :cond_3

    add-int/lit8 v0, v3, 0x2

    aget-char v0, v5, v0

    if-ne v4, v0, :cond_3

    add-int/lit8 v0, v3, 0x3

    aget-char v0, v5, v0

    if-ne v4, v0, :cond_3

    const-string v0, "null"

    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v2, 0x65

    if-ne v7, v8, :cond_4

    aget-char v1, v5, v3

    const/16 v0, 0x74

    if-ne v0, v1, :cond_5

    add-int/lit8 v0, v3, 0x1

    aget-char v1, v5, v0

    const/16 v0, 0x72

    if-ne v0, v1, :cond_5

    add-int/lit8 v0, v3, 0x2

    aget-char v0, v5, v0

    if-ne v6, v0, :cond_5

    add-int/lit8 v0, v3, 0x3

    aget-char v0, v5, v0

    if-ne v2, v0, :cond_5

    const-string v0, "true"

    :goto_1
    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne v7, v0, :cond_5

    aget-char v1, v5, v3

    const/16 v0, 0x66

    if-ne v0, v1, :cond_5

    add-int/lit8 v0, v3, 0x1

    aget-char v1, v5, v0

    const/16 v0, 0x61

    if-ne v0, v1, :cond_5

    add-int/lit8 v0, v3, 0x2

    aget-char v0, v5, v0

    if-ne v4, v0, :cond_5

    add-int/lit8 v0, v3, 0x3

    aget-char v1, v5, v0

    const/16 v0, 0x73

    if-ne v0, v1, :cond_5

    add-int/lit8 v0, v3, 0x4

    aget-char v0, v5, v0

    if-ne v2, v0, :cond_5

    const-string v0, "false"

    goto :goto_1

    :cond_5
    sget-object v0, LX/Vr4;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VrX;

    if-nez v2, :cond_6

    new-instance v2, LX/VrX;

    invoke-direct {v2}, LX/VrX;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    iget v1, p0, LX/Vr4;->A06:I

    iget v0, p0, LX/Vr4;->A05:I

    invoke-virtual {v2, v5, v1, v0}, LX/VrX;->A00([CII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v6, "Expected literal value"

    goto/16 :goto_5

    :cond_8
    sget-object v1, LX/VsX;->A03:LX/VsX;

    iget-object v0, p0, LX/Vr4;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    int-to-char v4, v1

    const/4 v3, 0x0

    :cond_a
    :goto_2
    iget v6, p0, LX/Vr4;->A04:I

    move v2, v6

    :cond_b
    move v1, v2

    iget v0, p0, LX/Vr4;->A02:I

    const/4 v8, 0x1

    if-ge v2, v0, :cond_18

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/Vr4;->A04:I

    aget-char v1, v5, v1

    if-ne v1, v4, :cond_d

    if-nez v3, :cond_1c

    sget-object v0, LX/Vr4;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VrX;

    if-nez v2, :cond_c

    new-instance v2, LX/VrX;

    invoke-direct {v2}, LX/VrX;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_c
    iget v7, p0, LX/Vr4;->A04:I

    sub-int/2addr v7, v6

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    move v1, v6

    :goto_3
    add-int v0, v6, v7

    if-ge v1, v0, :cond_1b

    mul-int/lit8 v8, v8, 0x1f

    aget-char v0, v5, v1

    add-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_b

    if-nez v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_e
    sub-int/2addr v2, v6

    sub-int/2addr v2, v8

    invoke-virtual {v3, v5, v6, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v1, p0, LX/Vr4;->A04:I

    iget v0, p0, LX/Vr4;->A02:I

    const-string v6, "Unterminated escape sequence"

    if-ne v1, v0, :cond_f

    invoke-direct {p0, v8}, LX/Vr4;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_f
    iget v2, p0, LX/Vr4;->A04:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/Vr4;->A04:I

    aget-char v1, v5, v2

    const/16 v0, 0x62

    if-eq v1, v0, :cond_17

    const/16 v0, 0x66

    if-eq v1, v0, :cond_16

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_15

    const/16 v0, 0x72

    if-eq v1, v0, :cond_14

    const/16 v0, 0x74

    if-eq v1, v0, :cond_13

    const/16 v0, 0x75

    if-ne v1, v0, :cond_12

    add-int/lit8 v1, v2, 0x5

    iget v0, p0, LX/Vr4;->A02:I

    const/4 v2, 0x4

    if-le v1, v0, :cond_10

    invoke-direct {p0, v2}, LX/Vr4;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    sget-object v0, LX/Vr4;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VrX;

    if-nez v1, :cond_11

    new-instance v1, LX/VrX;

    invoke-direct {v1}, LX/VrX;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_11
    iget v0, p0, LX/Vr4;->A04:I

    invoke-virtual {v1, v5, v0, v2}, LX/VrX;->A00([CII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/Vr4;->A04:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/Vr4;->A04:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v1, v0

    :cond_12
    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x9

    goto :goto_4

    :cond_14
    const/16 v1, 0xd

    goto :goto_4

    :cond_15
    const/16 v1, 0xa

    goto :goto_4

    :cond_16
    const/16 v1, 0xc

    goto :goto_4

    :cond_17
    const/16 v1, 0x8

    goto :goto_4

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_19
    sub-int/2addr v2, v6

    invoke-virtual {v3, v5, v6, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, LX/Vr4;->A04(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xac

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    :goto_5
    invoke-direct {p0, v6}, LX/Vr4;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1b
    ushr-int/lit8 v1, v8, 0x14

    ushr-int/lit8 v0, v8, 0xc

    xor-int/2addr v1, v0

    xor-int/2addr v8, v1

    ushr-int/lit8 v1, v8, 0x7

    ushr-int/lit8 v0, v8, 0x4

    xor-int/2addr v1, v0

    xor-int/2addr v8, v1

    iget-object v4, v2, LX/VrX;->A00:[Ljava/lang/String;

    const/16 v0, 0x1ff

    and-int/2addr v8, v0

    aget-object v3, v4, v8

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v7, :cond_1d

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v7, :cond_1e

    add-int v0, v6, v2

    aget-char v1, v5, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1c
    sub-int/2addr v2, v6

    sub-int/2addr v2, v8

    invoke-virtual {v3, v5, v6, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_1d
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v7}, Ljava/lang/String;-><init>([CII)V

    aput-object v3, v4, v8

    :cond_1e
    :goto_7
    iput-object v3, p0, LX/Vr4;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private A01(Z)Ljava/lang/Integer;
    .locals 9

    if-eqz p1, :cond_0

    sget-object v2, LX/VsX;->A05:LX/VsX;

    iget-object v1, p0, LX/Vr4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p0, LX/Vr4;->A04:I

    iget v0, p0, LX/Vr4;->A02:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Vr4;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x54

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, p0, LX/Vr4;->A0A:[C

    iget v0, p0, LX/Vr4;->A04:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/Vr4;->A04:I

    aget-char v1, v6, v0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x29

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Vr4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_2
    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/Vr4;->A04:I

    if-eqz p1, :cond_8

    invoke-direct {p0}, LX/Vr4;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    iget v0, p0, LX/Vr4;->A05:I

    if-eqz v0, :cond_7

    sget-object v0, LX/Vr4;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VrX;

    if-nez v2, :cond_3

    new-instance v2, LX/VrX;

    invoke-direct {v2}, LX/VrX;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    iget v7, p0, LX/Vr4;->A06:I

    iget v5, p0, LX/Vr4;->A05:I

    const/4 v8, 0x0

    move v1, v7

    :goto_1
    add-int v0, v7, v5

    if-ge v1, v0, :cond_4

    mul-int/lit8 v8, v8, 0x1f

    aget-char v0, v6, v1

    add-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    ushr-int/lit8 v1, v8, 0x14

    ushr-int/lit8 v0, v8, 0xc

    xor-int/2addr v1, v0

    xor-int/2addr v8, v1

    ushr-int/lit8 v1, v8, 0x7

    ushr-int/lit8 v0, v8, 0x4

    xor-int/2addr v1, v0

    xor-int/2addr v8, v1

    iget-object v4, v2, LX/VrX;->A00:[Ljava/lang/String;

    const/16 v0, 0x1ff

    and-int/2addr v8, v0

    aget-object v3, v4, v8

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_6

    add-int v0, v7, v2

    aget-char v1, v6, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v7, v5}, Ljava/lang/String;-><init>([CII)V

    aput-object v3, v4, v8

    :cond_6
    iput-object v3, p0, LX/Vr4;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "Expected literal value"

    invoke-direct {p0, v0}, LX/Vr4;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_8
    invoke-direct {p0}, LX/Vr4;->A00()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private A02()Ljava/lang/String;
    .locals 8

    const/4 v0, -0x1

    iput v0, p0, LX/Vr4;->A06:I

    const/4 v1, 0x0

    iput v1, p0, LX/Vr4;->A05:I

    const/4 v7, 0x0

    move-object v3, v7

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    iget v6, p0, LX/Vr4;->A04:I

    add-int v5, v6, v4

    iget v0, p0, LX/Vr4;->A02:I

    iget-object v2, p0, LX/Vr4;->A0A:[C

    if-ge v5, v0, :cond_2

    add-int/2addr v6, v4

    aget-char v5, v2, v6

    const/16 v0, 0x9

    if-eq v5, v0, :cond_3

    const/16 v0, 0xa

    if-eq v5, v0, :cond_3

    const/16 v0, 0xc

    if-eq v5, v0, :cond_3

    const/16 v0, 0xd

    if-eq v5, v0, :cond_3

    const/16 v0, 0x20

    if-eq v5, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_3

    const/16 v0, 0x28

    if-eq v5, v0, :cond_3

    const/16 v0, 0x29

    if-eq v5, v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x400

    if-ge v4, v0, :cond_4

    add-int/lit8 v0, v4, 0x1

    invoke-direct {p0, v0}, LX/Vr4;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/Vr4;->A02:I

    aput-char v1, v2, v0

    :cond_3
    move v1, v4

    if-nez v3, :cond_6

    iget v0, p0, LX/Vr4;->A04:I

    iput v0, p0, LX/Vr4;->A06:I

    :goto_1
    iget v0, p0, LX/Vr4;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/Vr4;->A05:I

    iget v0, p0, LX/Vr4;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/Vr4;->A04:I

    return-object v7

    :cond_4
    if-nez v3, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v2, v6, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Vr4;->A05:I

    add-int/2addr v0, v4

    iput v0, p0, LX/Vr4;->A05:I

    iget v0, p0, LX/Vr4;->A04:I

    add-int/2addr v0, v4

    iput v0, p0, LX/Vr4;->A04:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Vr4;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget v0, p0, LX/Vr4;->A04:I

    invoke-virtual {v3, v2, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1
.end method

.method private A03(Ljava/lang/String;)V
    .locals 6

    iget v5, p0, LX/Vr4;->A01:I

    const/4 v2, 0x0

    :goto_0
    iget v4, p0, LX/Vr4;->A04:I

    if-ge v2, v4, :cond_1

    iget-object v0, p0, LX/Vr4;->A0A:[C

    aget-char v1, v0, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v3, p0, LX/Vr4;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    iget-object v0, p0, LX/Vr4;->A0A:[C

    aget-char v1, v0, v2

    const/16 v0, 0xa

    add-int/lit8 v3, v3, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v1, " at line "

    const-string v0, " column "

    invoke-static {p1, v1, v0, v5, v3}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private A04(I)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v2, p0, LX/Vr4;->A04:I

    const/4 v4, 0x1

    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/Vr4;->A0A:[C

    aget-char v1, v0, v3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/Vr4;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Vr4;->A01:I

    iput v4, p0, LX/Vr4;->A00:I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/Vr4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Vr4;->A00:I

    goto :goto_1

    :cond_1
    iget v1, p0, LX/Vr4;->A02:I

    if-eq v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, LX/Vr4;->A02:I

    iget-object v0, p0, LX/Vr4;->A0A:[C

    invoke-static {v0, v2, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    iput v5, p0, LX/Vr4;->A04:I

    :cond_2
    iget-object v2, p0, LX/Vr4;->A0B:Ljava/io/Reader;

    iget-object v3, p0, LX/Vr4;->A0A:[C

    iget v1, p0, LX/Vr4;->A02:I

    const/16 v0, 0x400

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget v2, p0, LX/Vr4;->A02:I

    add-int/2addr v2, v1

    iput v2, p0, LX/Vr4;->A02:I

    iget v0, p0, LX/Vr4;->A01:I

    if-ne v0, v4, :cond_3

    iget v0, p0, LX/Vr4;->A00:I

    if-ne v0, v4, :cond_3

    if-lez v2, :cond_3

    aget-char v1, v3, v5

    const v0, 0xfeff

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/Vr4;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Vr4;->A04:I

    iput v5, p0, LX/Vr4;->A00:I

    :cond_3
    if-lt v2, p1, :cond_2

    return v4

    :cond_4
    iput v5, p0, LX/Vr4;->A02:I

    goto :goto_2

    :cond_5
    return v5
.end method


# virtual methods
.method public A05()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/Vr4;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    const-string v0, "SExpReader is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_0
    invoke-direct {p0}, LX/Vr4;->A00()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-direct {p0, v0}, LX/Vr4;->A01(Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {p0, v1}, LX/Vr4;->A01(Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/VsX;->A04:LX/VsX;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/Vr4;->A00()Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public A06()V
    .locals 4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/Vr4;->A05()Ljava/lang/Integer;

    iget-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/Vr4;->A05()Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    return-void

    :cond_0
    const-string v3, "END_LIST"

    invoke-virtual {p0}, LX/Vr4;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X6N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Expected "

    const-string v0, " but was "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vr4;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/Vr4;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/Vr4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v0, LX/VsX;->A01:LX/VsX;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Vr4;->A0B:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v1, p0, LX/Vr4;->A04:I

    const/16 v3, 0x14

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LX/Vr4;->A0A:[C

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Vr4;->A02:I

    iget v1, p0, LX/Vr4;->A04:I

    sub-int/2addr v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " near "

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
