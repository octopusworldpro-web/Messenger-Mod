.class public interface abstract LX/Vrk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()V
    .locals 1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    return-void
.end method

.method public static A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    :cond_0
    return-void
.end method

.method public static A02(LX/Vs9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03()Z
    .locals 1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract AWN(Ljava/lang/String;I)V
.end method

.method public abstract AWU(Ljava/lang/String;)V
.end method

.method public abstract AWW(Ljava/lang/String;)LX/3B5;
.end method

.method public abstract At2(Ljava/lang/String;I)V
.end method

.method public abstract AtD()V
.end method

.method public abstract EbL()Z
.end method
