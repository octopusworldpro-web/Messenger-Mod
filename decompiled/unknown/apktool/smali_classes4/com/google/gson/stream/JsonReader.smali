.class public Lcom/google/gson/stream/JsonReader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Lcom/google/gson/Strictness;

.field public A09:[I

.field public A0A:Ljava/lang/String;

.field public A0B:[I

.field public A0C:[Ljava/lang/String;

.field public final A0D:[C

.field public final A0E:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    const/16 v2, 0x20

    new-array v1, v2, [I

    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    const/4 v0, 0x6

    aput v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    const-string/jumbo v0, "in == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Reader;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0E:Ljava/io/Reader;

    return-void
.end method

.method private A00()C
    .locals 9

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    const-string v3, "Unterminated escape sequence"

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    iget-object v7, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v4, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    aget-char v2, v7, v4

    const/16 v1, 0xa

    if-eq v2, v1, :cond_a

    const/16 v0, 0x22

    if-eq v2, v0, :cond_d

    const/16 v0, 0x27

    if-eq v2, v0, :cond_b

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_d

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_d

    const/16 v0, 0x62

    if-eq v2, v0, :cond_9

    const/16 v8, 0x66

    if-eq v2, v8, :cond_8

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x72

    if-eq v2, v0, :cond_6

    const/16 v0, 0x74

    if-eq v2, v0, :cond_c

    const/16 v0, 0x75

    if-ne v2, v0, :cond_10

    add-int/lit8 v1, v4, 0x5

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    const/4 v6, 0x4

    if-le v1, v0, :cond_1

    invoke-direct {p0, v6}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    iget v5, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    move v4, v5

    add-int/lit8 v3, v5, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    aget-char v2, v7, v5

    shl-int/lit8 v1, v1, 0x4

    const/16 v0, 0x30

    if-lt v2, v0, :cond_4

    const/16 v0, 0x39

    if-gt v2, v0, :cond_2

    add-int/lit8 v0, v2, -0x30

    :goto_1
    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x61

    if-lt v2, v0, :cond_3

    if-gt v2, v8, :cond_4

    add-int/lit8 v0, v2, -0x57

    goto :goto_1

    :cond_3
    const/16 v0, 0x41

    if-lt v2, v0, :cond_4

    const/16 v0, 0x46

    if-gt v2, v0, :cond_4

    add-int/lit8 v0, v2, -0x37

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v4, v6}, Ljava/lang/String;-><init>([CII)V

    const-string v0, "Malformed Unicode escape \\u"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    int-to-char v0, v1

    return v0

    :cond_6
    const/16 v2, 0xd

    return v2

    :cond_7
    return v1

    :cond_8
    const/16 v2, 0xc

    return v2

    :cond_9
    const/16 v2, 0x8

    return v2

    :cond_a
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    if-eq v1, v0, :cond_e

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    :cond_b
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    if-ne v1, v0, :cond_d

    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    goto :goto_2

    :cond_c
    const/16 v2, 0x9

    :cond_d
    return v2

    :cond_e
    const-string v0, "Cannot escape a newline character in strict mode"

    goto :goto_2

    :cond_f
    invoke-direct {p0, v3}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    const-string v0, "Invalid escape sequence"

    :goto_2
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A01(Z)I
    .locals 7

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    :cond_0
    :goto_0
    iget v6, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    :goto_1
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    :goto_2
    const/4 v0, 0x1

    if-ne v6, v2, :cond_3

    iput v6, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_10

    const/4 v5, -0x1

    :cond_1
    return v5

    :cond_2
    iget v6, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    :cond_3
    add-int/lit8 v1, v6, 0x1

    aget-char v5, v3, v6

    const/16 v0, 0xa

    if-ne v5, v0, :cond_5

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    :cond_4
    move v6, v1

    goto :goto_2

    :cond_5
    const/16 v0, 0x20

    if-eq v5, v0, :cond_4

    const/16 v0, 0xd

    if-eq v5, v0, :cond_4

    const/16 v0, 0x9

    if-eq v5, v0, :cond_4

    const/16 v4, 0x2f

    if-ne v5, v4, :cond_6

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    const/4 v0, 0x2

    if-ne v1, v2, :cond_7

    iput v6, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v1

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    if-nez v1, :cond_7

    return v5

    :cond_6
    const/16 v0, 0x23

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    if-ne v5, v0, :cond_1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A07()V

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A07()V

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    aget-char v1, v3, v2

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_b

    if-ne v1, v4, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    :cond_8
    :goto_3
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_9

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    aget-char v1, v3, v0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xd

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    const-string v5, "*/"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :goto_4
    add-int/2addr v1, v4

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    const/4 v6, 0x0

    if-le v1, v0, :cond_c

    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Unterminated comment"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    aget-char v1, v3, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_e

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    :cond_d
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    goto :goto_4

    :cond_e
    :goto_5
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    if-ge v6, v4, :cond_f

    add-int/2addr v0, v6

    aget-char v1, v3, v0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    add-int/lit8 v6, v0, 0x2

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x54

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 8

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "adapter-not-null-safe"

    :goto_0
    const-string v2, "Expected "

    const-string v4, " but was "

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\nSee "

    const-string/jumbo v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v5, "null"

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "unexpected-json-structure"

    goto :goto_0
.end method

.method private A03()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v4, v0, 0x1

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    const-string v0, " at line "

    const-string v1, " column "

    const-string v2, " path "

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A04()Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v6, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int v5, v6, v4

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    if-ge v5, v0, :cond_1

    add-int/2addr v6, v4

    aget-char v5, v3, v6

    const/16 v0, 0x9

    if-eq v5, v0, :cond_5

    const/16 v0, 0xa

    if-eq v5, v0, :cond_5

    const/16 v0, 0xc

    if-eq v5, v0, :cond_5

    const/16 v0, 0xd

    if-eq v5, v0, :cond_5

    const/16 v0, 0x20

    if-eq v5, v0, :cond_5

    const/16 v0, 0x23

    if-eq v5, v0, :cond_4

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v5, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v5, v0, :cond_4

    const/16 v0, 0x7b

    if-eq v5, v0, :cond_5

    const/16 v0, 0x7d

    if-eq v5, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v5, v0, :cond_5

    const/16 v0, 0x3b

    if-eq v5, v0, :cond_4

    packed-switch v5, :pswitch_data_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x400

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    invoke-virtual {v1, v3, v6, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    :pswitch_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A07()V

    :cond_5
    :pswitch_1
    move v2, v4

    :goto_1
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([CII)V

    :goto_2
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    return-object v1

    :cond_6
    invoke-virtual {v1, v3, v0, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private A05(C)Ljava/lang/String;
    .locals 10

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v8, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    move v4, v2

    :goto_1
    const/16 v7, 0x10

    const/4 v6, 0x1

    if-ge v2, v8, :cond_6

    add-int/lit8 v5, v2, 0x1

    aget-char v9, v3, v2

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x20

    if-ge v9, v0, :cond_1

    const-string v0, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    :goto_2
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-ne v9, p1, :cond_2

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v5, v4

    sub-int/2addr v5, v6

    if-nez v1, :cond_8

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_2
    const/16 v0, 0x5c

    if-ne v9, v0, :cond_4

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v5, v4

    add-int/lit8 v2, v5, -0x1

    if-nez v1, :cond_3

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A00()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    if-ne v9, v0, :cond_5

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    sub-int v0, v2, v4

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_7
    sub-int v0, v2, v4

    invoke-virtual {v1, v3, v4, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    invoke-direct {p0, v6}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xac

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v3, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A06(Z)Ljava/lang/String;
    .locals 5

    const-string v0, "$"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    if-ge v3, v2, :cond_2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    aget v1, v0, v3

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unknown scope value: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    aget v1, v0, v3

    if-eqz p1, :cond_0

    if-lez v1, :cond_0

    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    const/16 v0, 0x5b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private A07()V
    .locals 2

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A08()V
    .locals 4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int v1, v2, v3

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    add-int/2addr v2, v3

    aget-char v1, v0, v2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_2
    :pswitch_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A07()V

    :cond_3
    :pswitch_1
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private A09(C)V
    .locals 5

    iget-object v4, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    :goto_1
    const/4 v0, 0x1

    if-ge v1, v3, :cond_4

    add-int/lit8 v2, v1, 0x1

    aget-char v1, v4, v1

    if-ne v1, p1, :cond_1

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    return-void

    :cond_1
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_2

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A00()C

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xac

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A0A(I)V
    .locals 4

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v0, v1, -0x1

    const/16 v3, 0xff

    if-ge v0, v3, :cond_1

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    array-length v0, v2

    if-ne v1, v0, :cond_0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    aput p1, v2, v1

    return-void

    :cond_1
    const-string v2, "Nesting limit "

    const-string v1, " reached"

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq9;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0B(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v3

    const-string v2, "\nSee "

    const-string/jumbo v1, "malformed-json"

    const-string/jumbo v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq9;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0C(C)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A07()V

    :cond_1
    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private A0D(I)Z
    .locals 6

    iget-object v5, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    invoke-static {v5, v1, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    :cond_0
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0E:Ljava/io/Reader;

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    const/16 v0, 0x400

    sub-int/2addr v0, v1

    invoke-virtual {v2, v5, v1, v0}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    if-nez v0, :cond_1

    if-lez v3, :cond_1

    aget-char v1, v5, v4

    const v0, 0xfeff

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    add-int/lit8 p1, p1, 0x1

    :cond_1
    if-lt v3, p1, :cond_0

    return v2

    :cond_2
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public A0E()D
    .locals 5

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/6IN;

    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    const-string v1, "NUMBER"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v1, v0}, LX/5NC;->A0Y(LX/6IN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v4, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v1

    iget-object v3, v4, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    if-eq v3, v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v4}, LX/5NC;->A1F(LX/6IN;)V

    return-wide v1

    :cond_3
    const-string v0, "JSON forbids NaN and infinities: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq9;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    iget-wide v2, p0, Lcom/google/gson/stream/JsonReader;->A07:J

    long-to-double v0, v2

    return-wide v0

    :cond_5
    const/16 v0, 0x10

    const/16 v4, 0xb

    if-ne v1, v0, :cond_8

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    :cond_6
    :goto_1
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    if-eq v3, v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    return-wide v1

    :cond_8
    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    const/16 v0, 0x22

    :goto_2
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(C)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const/16 v0, 0xa

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A04()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/16 v0, 0x27

    goto :goto_2

    :cond_b
    if-eq v1, v4, :cond_6

    const-string v0, "a double"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "JSON forbids NaN and infinities: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0F()I
    .locals 21

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/google/gson/stream/JsonReader;->A0B:[I

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v2, v0, -0x1

    aget v12, v1, v2

    const/16 v13, 0x8

    const/16 v11, 0x27

    const/16 v16, 0x22

    const/16 v10, 0x5d

    const/4 v9, 0x3

    const/4 v7, 0x7

    const/16 v3, 0x3b

    const/16 v2, 0x2c

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-ne v12, v4, :cond_21

    sub-int/2addr v0, v4

    aput v5, v1, v0

    :cond_0
    :goto_0
    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    move-result v1

    move/from16 v0, v16

    if-eq v1, v0, :cond_20

    if-eq v1, v11, :cond_1f

    if-eq v1, v2, :cond_25

    if-eq v1, v3, :cond_25

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_39

    if-eq v1, v10, :cond_23

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_38

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v0, v4

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    iget-object v14, v8, Lcom/google/gson/stream/JsonReader;->A0D:[C

    aget-char v1, v14, v0

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x66

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x46

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_2

    :cond_1
    const-string/jumbo v12, "null"

    const-string v11, "NULL"

    const/4 v2, 0x7

    :goto_1
    iget-object v1, v8, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x0

    :goto_2
    iget v3, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    if-ge v10, v1, :cond_1b

    add-int/2addr v3, v10

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A00:I

    if-lt v3, v0, :cond_19

    add-int/lit8 v0, v10, 0x1

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_2
    :goto_3
    iget v13, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v12, v8, Lcom/google/gson/stream/JsonReader;->A00:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x1

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    :goto_4
    add-int v0, v13, v11

    const-wide/16 v16, 0x0

    if-ne v0, v12, :cond_3

    const/16 v0, 0x400

    if-eq v11, v0, :cond_17

    add-int/lit8 v0, v11, 0x1

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v13, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v12, v8, Lcom/google/gson/stream/JsonReader;->A00:I

    :cond_3
    add-int v0, v13, v11

    aget-char v0, v14, v0

    const/16 v1, 0x2b

    const/4 v15, 0x5

    if-eq v0, v1, :cond_f

    const/16 v1, 0x45

    if-eq v0, v1, :cond_d

    const/16 v1, 0x65

    if-eq v0, v1, :cond_d

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x30

    if-lt v0, v1, :cond_10

    const/16 v1, 0x39

    if-gt v0, v1, :cond_10

    if-eq v10, v4, :cond_a

    if-eqz v10, :cond_a

    if-ne v10, v5, :cond_7

    cmp-long v1, v2, v16

    if-eqz v1, :cond_17

    const-wide/16 v17, 0xa

    mul-long v17, v17, v2

    add-int/lit8 v0, v0, -0x30

    int-to-long v0, v0

    sub-long v17, v17, v0

    const-wide v15, -0xcccccccccccccccL

    cmp-long v0, v2, v15

    if-gtz v0, :cond_4

    if-nez v0, :cond_6

    cmp-long v0, v17, v2

    if-gez v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_5
    and-int v20, v20, v0

    move-wide/from16 v2, v17

    :cond_5
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    if-ne v10, v9, :cond_8

    const/4 v10, 0x4

    goto :goto_6

    :cond_8
    if-eq v10, v15, :cond_9

    const/4 v0, 0x6

    if-ne v10, v0, :cond_5

    :cond_9
    const/4 v10, 0x7

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, -0x30

    neg-int v0, v0

    int-to-long v2, v0

    const/4 v10, 0x2

    goto :goto_6

    :cond_b
    if-ne v10, v5, :cond_17

    const/4 v10, 0x3

    goto :goto_6

    :cond_c
    if-nez v10, :cond_f

    const/4 v10, 0x1

    const/16 v19, 0x1

    goto :goto_6

    :cond_d
    if-eq v10, v5, :cond_e

    if-ne v10, v6, :cond_17

    :cond_e
    const/4 v10, 0x5

    goto :goto_6

    :cond_f
    if-ne v10, v15, :cond_17

    const/4 v10, 0x6

    goto :goto_6

    :cond_10
    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0C(C)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_11
    if-ne v10, v5, :cond_15

    if-eqz v20, :cond_16

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_12

    if-eqz v19, :cond_16

    :cond_12
    cmp-long v0, v2, v16

    if-nez v0, :cond_14

    if-nez v19, :cond_16

    :cond_13
    neg-long v2, v2

    :goto_7
    iput-wide v2, v8, Lcom/google/gson/stream/JsonReader;->A07:J

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v11

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    const/16 v7, 0xf

    goto/16 :goto_b

    :cond_14
    if-eqz v19, :cond_13

    goto :goto_7

    :cond_15
    if-eq v10, v6, :cond_16

    if-ne v10, v7, :cond_17

    :cond_16
    iput v11, v8, Lcom/google/gson/stream/JsonReader;->A04:I

    const/16 v7, 0x10

    goto/16 :goto_b

    :cond_17
    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    aget-char v0, v14, v0

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0C(C)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    const/16 v13, 0xa

    goto/16 :goto_a

    :cond_18
    const-string v1, "Expected value"

    goto :goto_8

    :cond_19
    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v10

    aget-char v3, v14, v0

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v3, v0, :cond_1a

    if-eqz v13, :cond_2

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v3, v0, :cond_2

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_1b
    add-int/2addr v3, v1

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A00:I

    if-lt v3, v0, :cond_1c

    add-int/lit8 v0, v1, 0x1

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_1c
    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v1

    aget-char v0, v14, v0

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0C(C)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_3

    :cond_1d
    const-string/jumbo v12, "false"

    const-string v11, "FALSE"

    const/4 v2, 0x6

    goto/16 :goto_1

    :cond_1e
    const-string/jumbo v12, "true"

    const-string v11, "TRUE"

    const/4 v2, 0x5

    goto/16 :goto_1

    :cond_1f
    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    goto/16 :goto_a

    :cond_20
    const/16 v13, 0x9

    goto/16 :goto_a

    :cond_21
    if-ne v12, v5, :cond_26

    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_2e

    if-eq v0, v10, :cond_24

    const-string v1, "Unterminated array"

    :cond_22
    :goto_8
    invoke-direct {v8, v1}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    if-ne v12, v4, :cond_25

    :cond_24
    iput v6, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v6

    :cond_25
    if-eq v12, v4, :cond_3a

    if-eq v12, v5, :cond_3a

    const-string v1, "Unexpected value"

    goto :goto_8

    :cond_26
    const/4 v14, 0x5

    if-eq v12, v9, :cond_29

    if-eq v12, v14, :cond_29

    if-ne v12, v6, :cond_2f

    sub-int/2addr v0, v4

    aput v14, v1, v0

    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    move-result v1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_28

    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    iget v1, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A00:I

    if-lt v1, v0, :cond_27

    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_27
    iget-object v0, v8, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v14, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    aget-char v1, v0, v14

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v14, 0x1

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    goto/16 :goto_0

    :cond_28
    const-string v1, "Expected \':\'"

    goto :goto_8

    :cond_29
    sub-int/2addr v0, v4

    aput v6, v1, v0

    const/16 v6, 0x7d

    if-ne v12, v14, :cond_2b

    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    move-result v0

    if-eq v0, v2, :cond_2b

    if-eq v0, v3, :cond_2a

    if-eq v0, v6, :cond_2d

    const-string v1, "Unterminated object"

    goto :goto_8

    :cond_2a
    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    :cond_2b
    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    move-result v2

    move/from16 v0, v16

    if-eq v2, v0, :cond_33

    if-eq v2, v11, :cond_32

    const-string v1, "Expected name"

    if-eq v2, v6, :cond_2c

    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v0, v4

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    int-to-char v0, v2

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A0C(C)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v13, 0xe

    goto :goto_a

    :cond_2c
    if-eq v12, v14, :cond_22

    :cond_2d
    iput v5, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v5

    :cond_2e
    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    goto/16 :goto_0

    :cond_2f
    const/4 v0, 0x6

    if-ne v12, v0, :cond_34

    iget-object v1, v8, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    if-ne v1, v0, :cond_30

    invoke-direct {v8, v4}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    iget v1, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/lit8 v1, v1, 0x4

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A00:I

    if-le v1, v0, :cond_31

    invoke-direct {v8, v14}, Lcom/google/gson/stream/JsonReader;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    :goto_9
    iget-object v1, v8, Lcom/google/gson/stream/JsonReader;->A0B:[I

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v0, v4

    aput v7, v1, v0

    goto/16 :goto_0

    :cond_31
    iget v14, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    iget-object v1, v8, Lcom/google/gson/stream/JsonReader;->A0D:[C

    aget-char v15, v1, v14

    const/16 v0, 0x29

    if-ne v15, v0, :cond_30

    add-int/lit8 v0, v14, 0x1

    aget-char v0, v1, v0

    if-ne v0, v10, :cond_30

    add-int/lit8 v0, v14, 0x2

    aget-char v15, v1, v0

    const/16 v0, 0x7d

    if-ne v15, v0, :cond_30

    add-int/lit8 v0, v14, 0x3

    aget-char v0, v1, v0

    if-ne v0, v11, :cond_30

    add-int/lit8 v0, v14, 0x4

    aget-char v1, v1, v0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_30

    add-int/lit8 v0, v14, 0x5

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    goto :goto_9

    :cond_32
    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    const/16 v13, 0xc

    goto :goto_a

    :cond_33
    const/16 v13, 0xd

    goto :goto_a

    :cond_34
    if-ne v12, v7, :cond_36

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_35

    const/16 v13, 0x11

    :goto_a
    iput v13, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v13

    :cond_35
    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v0, v4

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    goto/16 :goto_0

    :cond_36
    if-ne v12, v13, :cond_0

    const-string v0, "JsonReader is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    add-int/2addr v0, v1

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    iput v2, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v2

    :cond_38
    iput v4, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v4

    :cond_39
    iput v9, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v9

    :cond_3a
    invoke-direct {v8}, Lcom/google/gson/stream/JsonReader;->A07()V

    iget v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    sub-int/2addr v0, v4

    iput v0, v8, Lcom/google/gson/stream/JsonReader;->A05:I

    :goto_b
    iput v7, v8, Lcom/google/gson/stream/JsonReader;->A03:I

    return v7
.end method

.method public A0G()I
    .locals 8

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/6IN;

    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    const-string v1, "NUMBER"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/5NC;->A0Y(LX/6IN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v3, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v3}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v3}, LX/5NC;->A1F(LX/6IN;)V

    return v0

    :cond_2
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v2

    const/16 v0, 0xf

    const-string v6, "Expected an int but was "

    if-ne v2, v0, :cond_4

    iget-wide v1, p0, Lcom/google/gson/stream/JsonReader;->A07:J

    long-to-int v5, v1

    int-to-long v3, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    return v5

    :cond_3
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v0, 0x10

    if-ne v2, v0, :cond_5

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    iput-object v7, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    :catch_0
    const/16 v0, 0xb

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-int v3, v4

    int-to-double v1, v3

    cmpl-double v0, v1, v4

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    return v3

    :cond_5
    const/16 v1, 0xa

    const/16 v0, 0x8

    if-eq v2, v0, :cond_7

    const/16 v0, 0x9

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_9

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A04()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iput-object v7, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/16 v0, 0x22

    goto :goto_2

    :cond_7
    const/16 v0, 0x27

    :goto_2
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(C)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    return v0

    :cond_9
    const-string v0, "an int"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H()J
    .locals 8

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/6IN;

    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    const-string v1, "NUMBER"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/5NC;->A0Y(LX/6IN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v3, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v5

    invoke-static {v3}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v3}, LX/5NC;->A1F(LX/6IN;)V

    return-wide v5

    :cond_2
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v2

    const/16 v0, 0xf

    if-ne v2, v0, :cond_3

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    iget-wide v0, p0, Lcom/google/gson/stream/JsonReader;->A07:J

    return-wide v0

    :cond_3
    const/16 v0, 0x10

    if-ne v2, v0, :cond_4

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    iput-object v7, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    :catch_0
    const/16 v0, 0xb

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-long v5, v3

    long-to-double v1, v5

    cmpl-double v0, v1, v3

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    return-wide v5

    :cond_4
    const/16 v1, 0xa

    const/16 v0, 0x8

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_8

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A04()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iput-object v7, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/16 v0, 0x22

    goto :goto_2

    :cond_6
    const/16 v0, 0x27

    :goto_2
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(C)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const-string v1, "Expected a long but was "

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    return-wide v0

    :cond_8
    const-string v0, "a long"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0I()Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/6IN;

    iget v2, v4, LX/6IN;->A00:I

    if-eqz v2, :cond_e

    iget-object v1, v4, LX/6IN;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, -0x1

    aget-object v3, v1, v0

    instance-of v0, v3, Ljava/util/Iterator;

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, -0x2

    aget-object v0, v1, v0

    instance-of v1, v0, Lcom/google/gson/JsonObject;

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_a

    instance-of v0, v3, Lcom/google/gson/JsonArray;

    if-nez v0, :cond_9

    instance-of v0, v3, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/google/gson/JsonPrimitive;

    iget-object v1, v3, Lcom/google/gson/JsonPrimitive;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1
    instance-of v0, v3, LX/Bek;

    if-nez v0, :cond_6

    sget-object v0, LX/6IN;->A04:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    const-string v0, "JsonReader is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const-string v2, "Custom JsonElement subclass "

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zq9;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0F()I

    move-result v0

    :cond_4
    packed-switch v0, :pswitch_data_0

    :cond_5
    :pswitch_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_6
    :pswitch_1
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_7
    :pswitch_2
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_8
    :pswitch_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_9
    :pswitch_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    :pswitch_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_b
    if-eqz v1, :cond_c

    :pswitch_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_c
    :pswitch_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_d
    :pswitch_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_e
    :pswitch_9
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public A0J()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6IN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6IN;->A01(LX/6IN;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A06(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0K()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6IN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/6IN;->A01(LX/6IN;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A06(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/6IN;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v4, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/6IN;->A03:[Ljava/lang/String;

    iget v0, v4, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    return-object v2

    :cond_1
    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    const/16 v0, 0x27

    :goto_1
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    const/16 v0, 0x22

    goto :goto_1

    :cond_3
    const-string v0, "a name"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/6IN;

    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    const-string v1, "STRING"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v1, v0}, LX/5NC;->A0Y(LX/6IN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/5NC;->A1F(LX/6IN;)V

    return-object v3

    :cond_2
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0F()I

    move-result v1

    :cond_3
    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object v3

    :cond_4
    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    const/16 v0, 0x27

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    iget-wide v0, p0, Lcom/google/gson/stream/JsonReader;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    const/16 v0, 0x10

    if-ne v1, v0, :cond_9

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    goto :goto_1

    :cond_9
    const-string v0, "a string"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0N()V
    .locals 4

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6IN;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v3, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/gson/JsonArray;

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v3, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    iget-object v2, v3, LX/6IN;->A01:[I

    iget v0, v3, LX/6IN;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    return-void

    :cond_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0F()I

    move-result v1

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    aput v0, v2, v1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    return-void

    :cond_2
    const/16 v0, 0x7d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0O()V
    .locals 3

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6IN;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/gson/JsonObject;

    iget-object v0, v0, Lcom/google/gson/JsonObject;->members:LX/Beh;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v2, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    return-void

    :cond_1
    const/16 v0, 0x13e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0P()V
    .locals 3

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6IN;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v1}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v1}, LX/5NC;->A1F(LX/6IN;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0F()I

    move-result v1

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    add-int/lit8 v1, v1, -0x2

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    return-void

    :cond_2
    const-string v0, "END_ARRAY"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q()V
    .locals 5

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/6IN;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/6IN;->A03:[Ljava/lang/String;

    iget v0, v3, LX/6IN;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-static {v3}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v3}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v3}, LX/5NC;->A1F(LX/6IN;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v2, v3, -0x1

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    sub-int/2addr v3, v4

    aget v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    return-void

    :cond_1
    const-string v0, "END_OBJECT"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0R()V
    .locals 2

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6IN;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    invoke-static {v1}, LX/5NC;->A1F(LX/6IN;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/5NC;->A1G(Lcom/google/gson/stream/JsonReader;)V

    return-void

    :cond_1
    const-string/jumbo v0, "null"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S()V
    .locals 7

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/6IN;

    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    iget v2, v4, LX/6IN;->A00:I

    if-lez v2, :cond_0

    iget-object v1, v4, LX/6IN;->A01:[I

    :goto_0
    sub-int/2addr v2, v5

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_2
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v3

    const/16 v1, 0x22

    const/16 v0, 0x27

    const-string v2, "<skipped>"

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    :cond_3
    :goto_1
    :pswitch_1
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    if-gtz v6, :cond_2

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    goto :goto_0

    :pswitch_2
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A05:I

    goto :goto_1

    :pswitch_3
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A08()V

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    goto :goto_2

    :pswitch_5
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    :goto_2
    if-nez v6, :cond_3

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v0, v5

    aput-object v2, v1, v0

    goto :goto_1

    :pswitch_6
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A08()V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, v5}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    goto :goto_3

    :pswitch_a
    if-nez v6, :cond_4

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    aput-object v0, v2, v1

    :cond_4
    :pswitch_b
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :pswitch_c
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->A0Q()V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->A0P()V

    return-void

    :cond_7
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v4, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    iget-object v2, v4, LX/6IN;->A03:[Ljava/lang/String;

    iget v0, v4, LX/6IN;->A00:I

    add-int/lit8 v1, v0, -0x1

    const-string v0, "<skipped>"

    aput-object v0, v2, v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public A0T()Z
    .locals 3

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0F()I

    move-result v1

    :cond_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public A0U()Z
    .locals 5

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/6IN;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/6IN;->A00(LX/6IN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v4

    invoke-static {v1}, LX/5NC;->A1F(LX/6IN;)V

    return v4

    :cond_0
    invoke-static {p0}, LX/5NA;->A03(Lcom/google/gson/stream/JsonReader;)I

    move-result v1

    const/4 v0, 0x5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v1, v3

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v3

    :cond_1
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A09:[I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    sub-int/2addr v1, v3

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return v4

    :cond_2
    const-string v0, "a boolean"

    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 3

    instance-of v0, p0, LX/6IN;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/6IN;

    const/4 v1, 0x1

    sget-object v0, LX/6IN;->A04:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/6IN;->A02:[Ljava/lang/Object;

    iput v1, v2, LX/6IN;->A00:I

    return-void

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    const/16 v0, 0x8

    aput v0, v1, v2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0E:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
