.class public final LX/5ne;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/B7T;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/BOS;


# direct methods
.method public constructor <init>(LX/6qs;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0P:LX/6rI;

    iput-object v0, p0, LX/5ne;->A05:LX/BOS;

    iget-object v0, p1, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/5ne;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/6qs;->A03:Z

    iput-boolean v0, p0, LX/5ne;->A04:Z

    iget v0, p1, LX/6qs;->A00:I

    iput v0, p0, LX/5ne;->A00:I

    iget-object v0, p1, LX/6qs;->A01:LX/B7T;

    iput-object v0, p0, LX/5ne;->A01:LX/B7T;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/6qs;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/5ne;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/5ne;->A04:Z

    iput-boolean v0, v1, LX/6qs;->A03:Z

    iget v0, p0, LX/5ne;->A00:I

    iput v0, v1, LX/6qs;->A00:I

    iget-object v0, p0, LX/5ne;->A01:LX/B7T;

    iput-object v0, v1, LX/6qs;->A01:LX/B7T;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 2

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
    instance-of v0, p1, LX/5ne;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5ne;->A05:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5ne;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/5ne;

    iget-object v1, p0, LX/5ne;->A02:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/5ne;->A01:LX/B7T;

    iget-object v0, v2, LX/5ne;->A01:LX/B7T;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-boolean v1, p0, LX/5ne;->A04:Z

    iget-boolean v0, v2, LX/5ne;->A04:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/5ne;->A00:I

    iget v0, v2, LX/5ne;->A00:I

    if-ne v1, v0, :cond_2

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/5ne;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/5ne;->A01:LX/B7T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/5ne;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/5ne;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "***"

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[TextMessage text="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
