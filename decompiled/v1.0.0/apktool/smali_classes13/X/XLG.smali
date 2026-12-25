.class public final LX/XLG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/XLG;LX/7JY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/XLG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CV;

    iget-object v0, p0, LX/XLG;->A00:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object p1

    iget-object v0, p0, LX/XLG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    new-instance v0, LX/JTj;

    invoke-direct {v0, p3, p2, v1}, LX/JTj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/XLG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/7JY;->A05:LX/7JY;

    const/4 v1, 0x1

    new-instance v0, LX/YsD;

    invoke-direct {v0, p1, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p1}, LX/XLG;->A00(LX/XLG;LX/7JY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
