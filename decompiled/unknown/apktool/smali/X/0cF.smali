.class public interface abstract LX/0cF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cF;)LX/05R;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, LX/0cF;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, LX/05R;

    .line 5
    .line 6
    return-object p0
.end method

.method public static A01(LX/0cF;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-interface {p0}, LX/0cF;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public static A02(LX/0cF;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-interface {p0}, LX/0cF;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public static A03(LX/0xC;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0xC;->A0g:LX/0cF;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method


# virtual methods
.method public abstract get()Ljava/lang/Object;
.end method
