.class public interface abstract LX/7Wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(LX/7Wl;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    invoke-interface {p0}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/7Wl;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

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

.method public abstract EE3()Z
.end method

.method public abstract EJX()Z
.end method

.method public abstract getHeight()I
.end method

.method public abstract getWidth()I
.end method
