.class public abstract LX/bly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/bly;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 12

    iget v0, p0, LX/bly;->A00:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eq v0, v4, :cond_13

    iput v1, p0, LX/bly;->A00:I

    move-object v5, p0

    check-cast v5, LX/ZVr;

    :goto_0
    iget v2, v5, LX/ZVr;->A00:I

    :cond_0
    :goto_1
    iget v7, v5, LX/ZVr;->A00:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_11

    iget-object v6, v5, LX/ZVr;->A03:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-string v9, "index"

    if-ltz v7, :cond_8

    if-le v7, v10, :cond_2

    if-ltz v10, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v9, v6, v11

    aput-object v2, v6, v3

    aput-object v1, v6, v4

    const-string v9, "%s (%s) must not be greater than size (%s)"

    :goto_2
    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_3
    array-length v5, v6

    if-ge v2, v5, :cond_9

    aget-object v1, v6, v2

    if-nez v1, :cond_1

    const-string v0, "null"

    :goto_4
    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/Yoj;->A0L(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_2
    :goto_5
    if-ge v7, v10, :cond_4

    iget-object v0, v5, LX/ZVr;->A05:LX/ZzR;

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    check-cast v0, LX/ZVs;

    iget-char v0, v0, LX/ZVs;->A00:C

    if-ne v1, v0, :cond_3

    if-eq v7, v8, :cond_4

    add-int/lit8 v0, v7, 0x1

    iput v0, v5, LX/ZVr;->A00:I

    :goto_6
    if-ne v0, v2, :cond_5

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/ZVr;->A00:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    iput v8, v5, LX/ZVr;->A00:I

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iput v8, v5, LX/ZVr;->A00:I

    const/4 v0, -0x1

    goto :goto_6

    :cond_5
    if-ge v2, v7, :cond_6

    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_6
    if-ge v2, v7, :cond_7

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_7
    iget-boolean v0, v5, LX/ZVr;->A04:Z

    if-eqz v0, :cond_e

    if-ne v2, v7, :cond_e

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v9, v6, v11

    aput-object v0, v6, v3

    const-string v9, "%s (%s) must not be negative"

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5, v4}, LX/Yoi;->A0l(II)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v0, 0x0

    :goto_7
    const-string v1, "%s"

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v8, :cond_a

    invoke-virtual {v3, v9, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v7, 0x1

    aget-object v0, v6, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v2, 0x2

    move v7, v1

    if-ge v1, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v9, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v7, v5, :cond_c

    const-string v0, " ["

    invoke-static {v0, v3, v6, v7}, LX/Yoi;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;I)I

    move-result v0

    :goto_8
    if-ge v0, v5, :cond_b

    const-string v1, ", "

    invoke-static {v1, v3, v6, v0}, LX/Yoi;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;I)I

    move-result v0

    goto :goto_8

    :cond_b
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "negative size: "

    invoke-static {v0, v10}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v5, LX/ZVr;->A01:I

    if-ne v0, v3, :cond_10

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iput v8, v5, LX/ZVr;->A00:I

    if-le v7, v2, :cond_f

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_f
    :goto_9
    invoke-interface {v6, v2, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_10
    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/ZVr;->A01:I

    goto :goto_9

    :cond_11
    const/4 v0, 0x3

    iput v0, v5, LX/bly;->A00:I

    const/4 v0, 0x0

    :goto_a
    iput-object v0, p0, LX/bly;->A01:Ljava/lang/Object;

    iget v1, p0, LX/bly;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    iput v3, p0, LX/bly;->A00:I

    :cond_12
    return v3

    :cond_13
    return v11

    :cond_14
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/bly;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/bly;->A00:I

    iget-object v1, p0, LX/bly;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/bly;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
