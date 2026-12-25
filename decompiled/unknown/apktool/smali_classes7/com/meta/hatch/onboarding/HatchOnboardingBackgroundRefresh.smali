.class public final Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/DxS;

.field public A02:LX/3F6;

.field public A03:LX/Dvv;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/GPc;

    iget v2, v5, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPc;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPc;->A00:I

    const-string v3, "HatchOnboardingState"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object p1, v5, LX/GPc;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    goto :goto_3

    :cond_4
    iget-object p3, v5, LX/GPc;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/GPc;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A03:LX/Dvv;

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A04:LX/Dvv;

    iput-object p1, v5, LX/GPc;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/GPc;->A02:Ljava/lang/Object;

    iput v2, v5, LX/GPc;->A00:I

    invoke-static {v5, v1, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    :try_start_0
    iput-object p1, v5, LX/GPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPc;->A02:Ljava/lang/Object;

    iput v7, v5, LX/GPc;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0BS;

    iget-object v1, v1, LX/0BS;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, LX/F7v;

    if-nez v1, :cond_9

    const-string v0, "Background onboarding fetch returned null, leaving gate unchanged"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LX/F7v;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v6}, LX/GPc;->A03(LX/GPc;I)V

    invoke-virtual {p1, v0, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_a
    new-instance v5, LX/GPc;

    invoke-direct {v5, p0, p2, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v4

    :catch_0
    move-exception v1

    const-string v0, "Background onboarding fetch threw, leaving gate unchanged"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method
