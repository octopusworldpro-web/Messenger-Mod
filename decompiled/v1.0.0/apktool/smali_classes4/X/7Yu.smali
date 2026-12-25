.class public final LX/7Yu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/7Yu;->$t:I

    iput p1, p0, LX/7Yu;->A00:I

    iput-object p4, p0, LX/7Yu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/7Yu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/7Yu;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/7Yu;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Yu;->A03:Ljava/lang/Object;

    check-cast v1, LX/6jL;

    iget-boolean v0, v1, LX/6jL;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/6jL;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Yu;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jO;

    iget-boolean v0, v0, LX/6jO;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A08:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_0
    iget-object v1, p0, LX/7Yu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/7Yu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget v2, p0, LX/7Yu;->A00:I

    iget-object v5, p0, LX/7Yu;->A03:Ljava/lang/Object;

    check-cast v5, LX/5Xw;

    iget v0, v5, LX/5Xw;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v1, v5, LX/5Xw;->A05:Ljava/util/HashSet;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/7Yu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/5Xw;->A0G:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/5Xw;->A0F:Z

    if-nez v0, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/5Xw;->A0G:Z

    iget-object v0, v5, LX/5Xw;->A08:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v0, v5, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v5, LX/5Xw;->A0C:LX/j4H;

    iget-object v0, v5, LX/5Xw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/SgX;

    invoke-direct {v0, v5, v6}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/BqL;

    invoke-virtual {v4, v1, v0}, LX/BqL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :goto_1
    iput-object v0, v5, LX/5Xw;->A08:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/7Yu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v2}, LX/5Xw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;I)V

    goto :goto_0
.end method
