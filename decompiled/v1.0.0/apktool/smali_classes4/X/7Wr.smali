.class public interface abstract LX/7Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/0BA;

    invoke-interface {p0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/7Wr;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract BsS()J
.end method

.method public abstract CT3()LX/6tQ;
.end method

.method public abstract CaN()Ljava/lang/String;
.end method

.method public abstract DpH()Ljava/lang/String;
.end method

.method public abstract DpK()Ljava/lang/String;
.end method

.method public abstract EDb()Z
.end method
