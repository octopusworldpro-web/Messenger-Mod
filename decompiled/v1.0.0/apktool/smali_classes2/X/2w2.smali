.class public final LX/2w2;
.super Ljava/util/StringTokenizer;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const-string v0, " .,"

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0xa

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, p0, LX/2w2;->A04:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/2w2;->A02:I

    if-ge v0, v3, :cond_3

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/2w2;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2w2;->A01:I

    iget v0, p0, LX/2w2;->A02:I

    sub-int/2addr v0, v2

    shl-int v0, v2, v0

    or-int/2addr v1, v0

    iput v1, p0, LX/2w2;->A01:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/2w2;->A02:I

    if-lez v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/2w2;->A00:I

    iget v0, p0, LX/2w2;->A02:I

    sub-int/2addr v0, v2

    shl-int v0, v2, v0

    or-int/2addr v1, v0

    iput v1, p0, LX/2w2;->A00:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/2w2;->A04:[Ljava/lang/String;

    iget v0, p0, LX/2w2;->A02:I

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2w2;->A02:I

    goto :goto_0

    :cond_3
    return-void
.end method
