.class public final LX/3iO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1f4;

.field public A01:LX/13Y;

.field public A02:LX/OiS;

.field public A03:LX/JIQ;

.field public A04:Ljava/lang/String;

.field public A05:LX/0T4;

.field public A06:LX/j4H;


# direct methods
.method public static final A00(LX/3iO;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/3iO;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/3iO;->A06:LX/j4H;

    sget-object p0, LX/Nmk;->A03:LX/Nmk;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
