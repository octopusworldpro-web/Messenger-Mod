.class public final LX/kb1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/kzQ;

.field public A02:LX/3E0;

.field public A03:LX/13Y;

.field public A04:LX/ko0;

.field public A05:LX/kny;

.field public A06:LX/knz;

.field public A07:LX/ko1;

.field public A08:LX/ko2;


# direct methods
.method public static A00(LX/kzQ;LX/ko1;LX/kb1;)V
    .locals 1

    iput-object p0, p1, LX/ko1;->A00:LX/kzQ;

    iget-object v0, p2, LX/kb1;->A08:LX/ko2;

    iput-object p0, v0, LX/ko2;->A00:LX/kzQ;

    iget-object v0, p2, LX/kb1;->A04:LX/ko0;

    iput-object p0, v0, LX/ko0;->A00:LX/kzQ;

    return-void
.end method

.method public static final A01(LX/kb1;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/kb1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nX;

    const-string v0, "payments_checkout_broadcast_probe:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/05y;->A00:I

    invoke-static {p0, v1}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    return-void
.end method
