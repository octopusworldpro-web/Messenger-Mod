.class public final LX/4rI;
.super LX/4rF;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4rG;

.field public A02:LX/4rK;

.field public A03:[LX/4rE;

.field public A04:[LX/4rE;


# direct methods
.method public static A01(LX/4rI;LX/4rE;)V
    .locals 7

    iget v0, p0, LX/4rI;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/4rI;->A03:[LX/4rE;

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4rE;

    iput-object v1, p0, LX/4rI;->A03:[LX/4rE;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4rE;

    iput-object v0, p0, LX/4rI;->A04:[LX/4rE;

    :cond_0
    iget-object v6, p0, LX/4rI;->A03:[LX/4rE;

    iget v0, p0, LX/4rI;->A00:I

    aput-object p1, v6, v0

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/4rI;->A00:I

    if-le v4, v5, :cond_2

    aget-object v0, v6, v0

    iget v1, v0, LX/4rE;->A01:I

    iget v0, p1, LX/4rE;->A01:I

    if-le v1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/4rI;->A04:[LX/4rE;

    if-ge v2, v4, :cond_1

    aget-object v0, v6, v2

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/5Hz;

    invoke-direct {v0, p0}, LX/5Hz;-><init>(LX/4rI;)V

    invoke-static {v1, v3, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v0, p0, LX/4rI;->A00:I

    if-ge v3, v0, :cond_2

    iget-object v1, p0, LX/4rI;->A03:[LX/4rE;

    iget-object v0, p0, LX/4rI;->A04:[LX/4rE;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v5, p1, LX/4rE;->A07:Z

    const/4 v3, 0x0

    :goto_2
    iget v2, p1, LX/4rE;->A02:I

    iget-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    if-ge v3, v2, :cond_3

    aget-object v0, v1, v3

    if-eq v0, p0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    array-length v0, v1

    if-lt v2, v0, :cond_4

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4rF;

    iput-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    :cond_4
    iget v0, p1, LX/4rE;->A02:I

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A02:I

    :cond_5
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v2, " goal -> ("

    iget v1, p0, LX/4rF;->A00:F

    const-string v0, ") : "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/4rI;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/4rI;->A03:[LX/4rE;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/4rI;->A02:LX/4rK;

    iput-object v1, v0, LX/4rK;->A01:LX/4rE;

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
