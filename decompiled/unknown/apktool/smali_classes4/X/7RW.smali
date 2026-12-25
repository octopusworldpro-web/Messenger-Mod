.class public abstract LX/7RW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z = true


# direct methods
.method public static varargs A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v3, "playerId["

    check-cast p0, LX/8P3;

    iget-wide v1, p0, LX/8P3;->A2g:J

    const-string v0, "]: "

    invoke-static {v3, v0, p1, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroService"

    invoke-static {v1, p2, v0, p3}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs A01(LX/BVT;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    const-string v4, "HeroService"

    sget-boolean v0, LX/7RW;->A00:Z

    if-eqz v0, :cond_0

    const-string/jumbo v3, "playerId["

    check-cast p0, LX/8P3;

    iget-wide v1, p0, LX/8P3;->A2g:J

    const-string v0, "]: "

    invoke-static {v3, v0, p1, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs A02(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, LX/7RW;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "HeroService"

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
