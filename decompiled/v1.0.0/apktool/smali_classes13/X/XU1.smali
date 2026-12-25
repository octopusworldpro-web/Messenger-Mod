.class public abstract LX/XU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YoL;

.field public A01:LX/Xer;

.field public A02:LX/9ss;

.field public A03:LX/Yfw;

.field public A04:LX/YdP;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A01(LX/XU1;)LX/YoL;
    .locals 0

    iget-object p0, p0, LX/XU1;->A00:LX/YoL;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "useCaseConfig"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/Ygn;LX/XU1;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/XU1;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/XU1;->A01:LX/Xer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/Xer;->A0A(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    check-cast p1, LX/WZr;

    iget-object v0, p1, LX/WZr;->A00:LX/XOm;

    iget-object v1, v0, LX/XOm;->A02:LX/Wxf;

    invoke-static {p0, p2}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
