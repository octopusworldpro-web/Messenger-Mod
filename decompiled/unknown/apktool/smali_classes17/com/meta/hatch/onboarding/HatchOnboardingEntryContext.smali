.class public final Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:J

.field public A01:LX/GmS;

.field public A02:LX/GnR;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/DxS;

.field public A07:LX/4OK;

.field public A08:LX/BqS;

.field public A09:LX/PUj;


# direct methods
.method public static final A00(LX/Zrt;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    move-object v9, p2

    const/16 v3, 0x28

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, LX/kul;

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v6, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_8

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v1, v4, LX/kul;->A04:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object v7, v4, LX/kul;->A03:Ljava/lang/Object;

    iget-object v8, v4, LX/kul;->A02:Ljava/lang/Object;

    iget-object v9, v4, LX/kul;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/GmS;

    if-eqz v7, :cond_2

    sget-object v0, LX/Zrt;->A04:LX/Zrt;

    if-eq p0, v0, :cond_6

    iget-object v1, p1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/PUj;

    iput-object p2, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/kul;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/kul;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/kul;->A04:Ljava/lang/Object;

    iput v2, v4, LX/kul;->A00:I

    invoke-interface {v1, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p0, 0x3

    new-instance v6, LX/GQQ;

    invoke-direct/range {v6 .. v11}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v5}, LX/kul;->A04(LX/kul;I)V

    invoke-static {p1, v4, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_7
    invoke-static {p1, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x15

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v6, p1

    check-cast v6, LX/j61;

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v9, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/j61;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_6

    if-eq v2, v3, :cond_4

    if-eq v2, v8, :cond_8

    if-ne v2, v7, :cond_d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v5

    :cond_4
    iget-object v2, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v4, v6, LX/j61;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/j61;->A00:I

    invoke-direct {p0, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/PUj;

    invoke-static {v9, v2, v6, v3}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v4, v9

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00:J

    new-instance v0, LX/GSt;

    invoke-direct {v0, p0, v4, v1, v7}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v1, v6, v8}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-static {v6, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v4, v6, LX/j61;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/Zvd;

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/Zvd;->settlement:LX/Zrt;

    :cond_a
    sget-object v0, LX/Zrt;->A04:LX/Zrt;

    if-ne v1, v0, :cond_b

    iget-object v0, v9, LX/Zvd;->settlement:LX/Zrt;

    :goto_2
    invoke-static {v6, v7}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, p0, v4, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/Zrt;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_b
    sget-object v0, LX/Zrt;->A03:LX/Zrt;

    goto :goto_2

    :cond_c
    new-instance v6, LX/j61;

    invoke-direct {v6, p0, p1, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kui;

    iget v1, v0, LX/kui;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kui;

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p1, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchOnboardingEntryContext"

    const-string v0, "Entry context store failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A03(LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/GmS;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v1, 0x1e

    new-instance v0, LX/GQh;

    invoke-direct {v0, v3, v2, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, p1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p3, LX/kuX;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/kuX;

    iget v0, v7, LX/kuX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/kuX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuX;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuX;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/kuX;

    invoke-direct {v7, p0, p3, v3}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/Zvd;->A00(Ljava/lang/String;)LX/Zvd;

    move-result-object v0

    iget-object v2, v0, LX/Zvd;->settlement:LX/Zrt;

    const/4 v1, -0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    if-nez p4, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean p4, v7, LX/kuX;->A05:Z

    iput v5, v7, LX/kuX;->A00:I

    invoke-static {v2, p0, p1, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/Zrt;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean p4, v7, LX/kuX;->A05:Z

    iput v4, v7, LX/kuX;->A00:I

    invoke-static {v2, p0, p1, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/Zrt;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p4, v7, LX/kuX;->A05:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz p4, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/BqS;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/j61;

    iget v0, v6, LX/j61;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v1, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/GmS;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    if-ne v0, v4, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/GQ4;

    invoke-direct {v0, v3, p1, v2, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v4}, LX/j61;->A03(LX/j61;I)V

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/j61;

    invoke-direct {v6, p0, p2, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/j61;

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v5, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j61;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v1, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/j61;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/PUj;

    invoke-static {p1, v1, v6, v0}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    sget-object v0, LX/Zrt;->A03:LX/Zrt;

    invoke-static {v6, v3}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, p0, p1, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/Zrt;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_6
    new-instance v6, LX/j61;

    invoke-direct {v6, p0, p2, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/kuh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kuh;

    iget v1, v0, LX/kuh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/kuh;

    iget v2, v7, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuh;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuh;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_a

    if-ne v0, v5, :cond_3

    iget-object v3, v7, LX/kuh;->A05:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, v7, LX/kuh;->A04:Ljava/lang/Object;

    iget-object v6, v7, LX/kuh;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v7, LX/kuh;

    invoke-direct {v7, p0, p1, v3}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/GmS;

    if-nez v1, :cond_5

    return-object v4

    :cond_5
    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    iput-object v4, v7, LX/kuh;->A01:Ljava/lang/Object;

    iput v2, v7, LX/kuh;->A00:I

    invoke-virtual {v0, v1, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    iput-object v4, v7, LX/kuh;->A01:Ljava/lang/Object;

    iput v3, v7, LX/kuh;->A00:I

    invoke-direct {p0, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-nez v1, :cond_c

    return-object v4

    :cond_c
    iget-object v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/PUj;

    iput-object v4, v7, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/kuh;->A06:Ljava/lang/Object;

    iput v5, v7, LX/kuh;->A00:I

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-object v2, v1

    move-object v6, v1

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public Acv()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/4OK;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method
