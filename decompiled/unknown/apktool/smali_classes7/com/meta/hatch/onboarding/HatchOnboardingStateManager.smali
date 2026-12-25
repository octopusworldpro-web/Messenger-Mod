.class public final Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;


# instance fields
.field public final A00:LX/Si9;

.field public final A01:LX/GmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    return-void
.end method

.method public constructor <init>(LX/Si9;LX/GmS;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/GmS;

    iput-object p1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/Si9;

    return-void
.end method


# virtual methods
.method public final A00(ZLX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x4

    instance-of v0, p2, LX/Dxk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Dxk;

    iget v1, v0, LX/Dxk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Dxk;

    iget v2, v6, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dxk;->A00:I

    :goto_0
    iget-object v1, v6, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dxk;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/Dxk;

    invoke-direct {v6, p0, p2, v7}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/Si9;

    new-instance v0, LX/VVF;

    invoke-direct {v0, v7, v1, p1}, LX/VVF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/GmS;

    const-string v1, "muse_onboarding_completed"

    if-eqz p1, :cond_5

    :try_start_1
    const-string v0, "true"

    iput-boolean p1, v6, LX/Dxk;->A02:Z

    iput v3, v6, LX/Dxk;->A00:I

    invoke-interface {v2, v1, v0, v6}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iput-boolean p1, v6, LX/Dxk;->A02:Z

    iput v4, v6, LX/Dxk;->A00:I

    invoke-interface {v2, v1, v6}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist muse_onboarding_completed"

    const-string v0, "HatchOnboardingState"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
