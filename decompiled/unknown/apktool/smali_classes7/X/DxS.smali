.class public interface abstract LX/DxS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/DxS;)LX/8Oj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object p0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/DxS;)LX/1EW;
    .locals 1

    invoke-interface {p0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object p0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object p0

    check-cast p0, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, p0}, LX/3F5;-><init>(LX/3F6;)V

    return-object v0
.end method


# virtual methods
.method public abstract getCoroutineContext()LX/4JG;
.end method
