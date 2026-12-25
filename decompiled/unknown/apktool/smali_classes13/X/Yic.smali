.class public interface abstract LX/Yic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2aU;LX/Yic;J)LX/YiF;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-interface {p1, p0, v1, v0}, LX/Yic;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AYq(LX/2aU;II)LX/YiF;
    .annotation runtime Lkotlin/Deprecated;
        message = "Invoke the calculate layout with SizeConstraint API"
    .end annotation
.end method

.method public abstract AYr(LX/2aU;J)LX/YiF;
.end method
