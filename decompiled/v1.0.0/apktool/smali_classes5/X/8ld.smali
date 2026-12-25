.class public final LX/8ld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8ld;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.mig.input.MigMultiLineTextInputListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8ld;

    iget-object v1, p0, LX/8ld;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8ld;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8ld;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8ld;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8ld;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8ld;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8ld;->A0A:Z

    iget-boolean v0, p1, LX/8ld;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8ld;->A04:I

    iget v0, p1, LX/8ld;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8ld;->A03:I

    iget v0, p1, LX/8ld;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8ld;->A0B:Z

    iget-boolean v0, p1, LX/8ld;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8ld;->A02:I

    iget v0, p1, LX/8ld;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8ld;->A01:I

    iget v0, p1, LX/8ld;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8ld;->A00:F

    iget v0, p1, LX/8ld;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8ld;->A08:Ljava/util/List;

    iget-object v0, p1, LX/8ld;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8ld;->A09:Ljava/util/List;

    iget-object v0, p1, LX/8ld;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
