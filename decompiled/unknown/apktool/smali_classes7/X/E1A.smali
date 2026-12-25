.class public final LX/E1A;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/BqS;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;


# direct methods
.method public static final A00(LX/E1A;Ljava/util/List;Z)LX/EUL;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/E1A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUL;

    iget-object v1, v0, LX/EUL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/E1A;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/EUL;

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/E1A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E1A;->A04:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/E1A;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    return-void
.end method
