.class public abstract LX/O7s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/O3n;LX/O3n;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v1, p0, LX/O3n;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3n;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/O3n;->A01:J

    iget-wide v3, p1, LX/O3n;->A01:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/O3n;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3n;->A0K:Z

    iget-boolean v0, p1, LX/O3n;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3n;->A0J:Z

    iget-boolean v0, p1, LX/O3n;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3n;->A0H:Z

    iget-boolean v0, p1, LX/O3n;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v5, p0, LX/O3n;->A02:J

    iget-wide v3, p1, LX/O3n;->A02:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/O3n;->A00:J

    iget-wide v3, p1, LX/O3n;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/O3n;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3n;->A0F:Z

    iget-boolean v0, p1, LX/O3n;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3n;->A0I:Z

    iget-boolean v0, p1, LX/O3n;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3n;->A0G:Z

    iget-boolean v0, p1, LX/O3n;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O3n;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3n;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v2
.end method
