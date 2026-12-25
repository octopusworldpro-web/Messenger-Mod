.class public final LX/9q6;
.super LX/OmW;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/1pM;

.field public A04:LX/1zV;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public A00(LX/OmW;)Z
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p1, LX/9q6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9q6;->A04:LX/1zV;

    check-cast p1, LX/9q6;

    iget-object v0, p1, LX/9q6;->A04:LX/1zV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9q6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9q6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9q6;->A03:LX/1pM;

    iget-object v0, p1, LX/9q6;->A03:LX/1pM;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9q6;->A00:I

    iget v0, p1, LX/9q6;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/9q6;->A01:J

    iget-wide v1, p1, LX/9q6;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/9q6;->A02:J

    iget-wide v1, p1, LX/9q6;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
