.class public LX/32l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/32h;


# direct methods
.method public constructor <init>(LX/32h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/32l;->A01:LX/32h;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/32l;->A00:Z

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    instance-of v0, p0, LX/32u;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/32u;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/32l;->A00:Z

    const-string v0, "\n"

    invoke-virtual {v3, v0}, LX/32l;->A03(Ljava/lang/String;)V

    iget v1, v3, LX/32u;->A00:I

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, v3, LX/32u;->A01:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-object v0, v0, LX/32b;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/32l;->A03(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/32l;->A00:Z

    :cond_1
    return-void
.end method

.method public final A01(C)V
    .locals 5

    iget-object v4, p0, LX/32l;->A01:LX/32h;

    iget v3, v4, LX/32h;->A00:I

    add-int/lit8 v1, v3, 0x1

    iget-object v2, v4, LX/32h;->A01:[C

    array-length v0, v2

    if-gt v0, v1, :cond_2

    mul-int/lit8 v0, v3, 0x2

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, v4, LX/32h;->A01:[C

    :cond_2
    iget v1, v4, LX/32h;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/32h;->A00:I

    aput-char p1, v2, v1

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    if-nez p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/32l;->A01:LX/32h;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v2, v7, 0x2

    iget v1, v6, LX/32h;->A00:I

    add-int/2addr v2, v1

    iget-object v3, v6, LX/32h;->A01:[C

    array-length v0, v3

    if-gt v0, v2, :cond_3

    mul-int/lit8 v0, v1, 0x2

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v3, v6, LX/32h;->A01:[C

    :cond_3
    iget v0, v6, LX/32h;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/16 v12, 0x22

    aput-char v12, v3, v0

    invoke-virtual {p1, v8, v7, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    add-int v1, v7, v2

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_7

    aget-char v0, v3, v5

    sget-object v11, LX/330;->A00:[B

    const/16 v4, 0x5d

    if-ge v0, v4, :cond_6

    aget-byte v0, v11, v0

    if-eqz v0, :cond_6

    sub-int v3, v5, v2

    :goto_2
    const/4 v1, 0x1

    if-ge v3, v7, :cond_8

    const/4 v0, 0x2

    invoke-static {v6, v5, v0}, LX/32h;->A00(LX/32h;II)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ge v10, v4, :cond_5

    aget-byte v9, v11, v10

    if-eqz v9, :cond_5

    if-ne v9, v1, :cond_4

    sget-object v0, LX/330;->A01:[Ljava/lang/String;

    aget-object v2, v0, v10

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v5, v1}, LX/32h;->A00(LX/32h;II)V

    iget-object v0, v6, LX/32h;->A01:[C

    invoke-virtual {v2, v8, v1, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v5, v1

    :goto_3
    iput v5, v6, LX/32h;->A00:I

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/32h;->A01:[C

    const/16 v0, 0x5c

    aput-char v0, v2, v5

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v9

    aput-char v0, v2, v1

    add-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_5
    iget-object v2, v6, LX/32h;->A01:[C

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v10

    aput-char v0, v2, v5

    move v5, v1

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v1, 0x1

    aput-char v12, v3, v1

    goto :goto_5

    :cond_8
    invoke-static {v6, v5, v1}, LX/32h;->A00(LX/32h;II)V

    iget-object v1, v6, LX/32h;->A01:[C

    add-int/lit8 v0, v5, 0x1

    aput-char v12, v1, v5

    :goto_5
    iput v0, v6, LX/32h;->A00:I

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/32l;->A01:LX/32h;

    invoke-virtual {v0, p1}, LX/32h;->A01(Ljava/lang/String;)V

    return-void
.end method
