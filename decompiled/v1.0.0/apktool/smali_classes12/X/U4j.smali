.class public final LX/U4j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9Sg;

.field public A01:LX/9SY;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/U4j;->A00:LX/9Sg;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    sget-object v2, LX/9Sc;->A02:LX/9Sc;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/U4j;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/U4j;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/U4j;->A01:LX/9SY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/9SY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/9SY;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
