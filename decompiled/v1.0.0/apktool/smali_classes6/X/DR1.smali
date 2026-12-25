.class public final LX/DR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/DR1;->A03:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/DR1;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1, p0, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/DR1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/DR1;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1, p0, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1, p0, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
