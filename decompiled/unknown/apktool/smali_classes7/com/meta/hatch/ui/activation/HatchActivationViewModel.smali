.class public final Lcom/meta/hatch/ui/activation/HatchActivationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

.field public A01:Lcom/meta/hatch/activation/HatchActivationRepository;

.field public A02:LX/EiQ;

.field public A03:Lcom/meta/hatch/activation/HatchVmRepository;

.field public A04:LX/FKi;

.field public A05:LX/Dwb;

.field public A06:LX/Si9;

.field public A07:LX/Gmc;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/Gph;

.field public A0F:LX/BqS;

.field public A0G:LX/4N8;

.field public A0H:LX/Dvv;

.field public A0I:LX/EGB;

.field public A0J:LX/8Oi;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0J:LX/8Oi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v2, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v3, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0J:LX/8Oi;

    const/16 v1, 0x31

    new-instance v0, LX/Si8;

    invoke-direct {v0, p0, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PCr;

    if-eqz v0, :cond_3

    move-object v6, v4

    check-cast v6, LX/PCr;

    iget v0, v6, LX/PCr;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PCr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCr;->A01:I

    :goto_0
    iget-object v2, v6, LX/PCr;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCr;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget v3, v6, LX/PCr;->A00:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/EQ3;

    iget-object v1, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    if-nez v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v13, 0x0

    new-instance v0, LX/VVF;

    invoke-direct {v0, v13, v1, v4}, LX/VVF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_4

    invoke-direct {p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/Dvz;->A14(LX/Si9;I)V

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    iput v3, v6, LX/PCr;->A00:I

    iput v4, v6, LX/PCr;->A01:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/activation/HatchActivationRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/PCr;

    invoke-direct {v6, p0, v4, v3}, LX/PCr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FSt;

    iget-object v8, v0, LX/FSt;->A02:LX/F8k;

    iget-object v7, v0, LX/FSt;->A01:LX/EGB;

    iget-boolean v11, v0, LX/FSt;->A04:Z

    iget-boolean v12, v0, LX/FSt;->A05:Z

    iget v10, v0, LX/FSt;->A00:I

    iget-object v9, v0, LX/FSt;->A03:LX/EEr;

    iget-boolean v14, v0, LX/FSt;->A06:Z

    new-instance v6, LX/FSt;

    invoke-direct/range {v6 .. v14}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v4, v5, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/EiQ;

    iget-object v4, v2, LX/EQ3;->A01:LX/F5r;

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/EiQ;->A00:LX/BqS;

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v2, LX/EQ3;->A00:LX/F8k;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Dvz;->A14(LX/Si9;I)V

    :cond_6
    iget-object v5, v2, LX/EQ3;->A00:LX/F8k;

    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v0, "muse_chat_ready"

    iput v2, v5, LX/GPh;->A00:I

    invoke-interface {v1, v0, v5}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Chat-ready read failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iput v2, v4, LX/GPh;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Onboarding-completed read failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPk;

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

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
    iput-object v0, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Onboarding status read failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06()V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/Dxk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dxk;

    iget v1, v0, LX/Dxk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/Dxk;

    iget v2, v5, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dxk;->A00:I

    :goto_0
    iget-object v2, v5, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dxk;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/Dxk;

    invoke-direct {v5, p0, p1, v3}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    const-string v2, "muse_chat_ready"

    if-eqz p2, :cond_5

    :try_start_1
    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v0, "true"

    iput-boolean p2, v5, LX/Dxk;->A02:Z

    iput v3, v5, LX/Dxk;->A00:I

    invoke-interface {v1, v2, v0, v5}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iput-boolean p2, v5, LX/Dxk;->A02:Z

    iput v1, v5, LX/Dxk;->A00:I

    invoke-interface {v0, v2, v5}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Chat-ready write failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A06()V
    .locals 13

    iget-object v3, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSt;

    iget-object v0, v1, LX/FSt;->A02:LX/F8k;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/FSt;->A04:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v6, v1, LX/FSt;->A02:LX/F8k;

    iget-object v5, v1, LX/FSt;->A01:LX/EGB;

    iget-boolean v9, v1, LX/FSt;->A04:Z

    iget-boolean v10, v1, LX/FSt;->A05:Z

    iget v8, v1, LX/FSt;->A00:I

    iget-object v7, v1, LX/FSt;->A03:LX/EEr;

    iget-boolean v12, v1, LX/FSt;->A06:Z

    new-instance v4, LX/FSt;

    invoke-direct/range {v4 .. v12}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/FSt;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    const-string v0, "status_fetch_failed"

    invoke-interface {v1, v0}, LX/Gmc;->Fe2(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/EGB;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 7

    iget-object v0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0I:LX/EGB;

    if-eq p0, v0, :cond_3

    iput-object p0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0I:LX/EGB;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "gating_screen_shown"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "name_confirmation_screen_shown"

    goto :goto_0

    :pswitch_1
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "age_confirmation_screen_shown"

    goto :goto_0

    :pswitch_2
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "disclosure_screen_shown"

    goto :goto_0

    :pswitch_3
    iget-object v3, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "waitlist_screen_shown"

    invoke-virtual {v3, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    sget-object v0, LX/EGB;->A0E:LX/EGB;

    const/4 v2, 0x1

    invoke-static {p0, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_already_joined"

    invoke-virtual {v3, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/EGB;->A09:LX/EGB;

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "is_at_capacity"

    invoke-virtual {v3, v0, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A06(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "invite_code_screen_shown"

    goto :goto_0

    :pswitch_5
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v0, "geo_gated_screen_shown"

    goto :goto_0

    :pswitch_6
    iget-object v0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "retos_screen_shown"

    goto :goto_0

    :pswitch_8
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "access_loading_shown"

    goto :goto_0

    :pswitch_9
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "vm_resolution_shown"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "age_blocked_screen_shown"

    invoke-virtual {p1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const/16 v0, 0x165

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stated_age"

    invoke-virtual {p1, v1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "age_blocked_stated"

    const-string v6, "age_blocked"

    monitor-enter p1

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v4, p1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const-string v3, "hit_terminal_screen"

    const v2, 0x2bcd2057

    const/4 v1, 0x1

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v4, v2, v3, v1, v5}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string v0, "terminal_screen"

    invoke-virtual {v4, v2, v0, v6, v5}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v0, p0, v5}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0, v5}, LX/FTa;->A08(ISI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_b
    iget-object v6, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v4, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const-string v3, "activation_path"

    const-string v2, "auto_admitted"

    const v1, 0x2bcd2057

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v4, v1, v3, v2, v5}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0, v5}, LX/FTa;->A08(ISI)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v6

    :cond_3
    :pswitch_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method

.method public static final A08(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FSt;

    move-object v10, p0

    invoke-virtual {p0}, LX/F8k;->A00()LX/EGB;

    move-result-object v2

    iget-boolean v4, v6, LX/FSt;->A04:Z

    if-eqz v4, :cond_0

    sget-object v9, LX/EGB;->A07:LX/EGB;

    move-object v8, v9

    if-eq v2, v9, :cond_a

    sget-object v0, LX/EGB;->A0A:LX/EGB;

    if-eq v2, v0, :cond_a

    :cond_0
    invoke-virtual {p0}, LX/F8k;->A00()LX/EGB;

    move-result-object v9

    sget-object v8, LX/EGB;->A07:LX/EGB;

    if-eq v9, v8, :cond_1

    sget-object v0, LX/EGB;->A0G:LX/EGB;

    if-ne v9, v0, :cond_9

    :cond_1
    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    sget-object v9, LX/EGB;->A05:LX/EGB;

    :cond_2
    :goto_1
    sget-object v0, LX/EGB;->A05:LX/EGB;

    if-ne v9, v0, :cond_4

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_3
    return-void

    :cond_4
    iget-object v7, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x1e

    new-instance v0, LX/bzk;

    invoke-direct {v0, v5, v7, v2}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xd

    const/4 v13, 0x0

    if-ne v9, v8, :cond_5

    const/4 v13, 0x1

    iget-object v2, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/FSt;

    const/4 v2, 0x0

    iget-boolean v14, v0, LX/FSt;->A05:Z

    iget v12, v0, LX/FSt;->A00:I

    iget-object v11, v0, LX/FSt;->A03:LX/EEr;

    iget-boolean p0, v0, LX/FSt;->A07:Z

    iget-boolean v0, v0, LX/FSt;->A06:Z

    new-instance v8, LX/FSt;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v16}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v1, v7, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/EGB;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    if-eqz v4, :cond_6

    if-nez v13, :cond_6

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_6
    iget-object v0, v6, LX/FSt;->A01:LX/EGB;

    if-ne v9, v0, :cond_7

    if-eq v13, v4, :cond_3

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_8

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_3

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v2, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_8
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/GSw;

    invoke-direct {v0, v3, v2}, LX/GSw;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)V

    goto :goto_2

    :cond_9
    if-ne v9, v8, :cond_2

    iget-boolean v0, p0, LX/F8k;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/F8k;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/EGB;->A0G:LX/EGB;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public static final A09(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 12

    iget-object v3, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const-string v2, "CONFIDENTIAL_VM_HANDOFF"

    const/16 v1, 0x1e

    new-instance v0, LX/bzk;

    invoke-direct {v0, v2, v3, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSt;

    if-nez p0, :cond_1

    iget-object v5, v0, LX/FSt;->A02:LX/F8k;

    :goto_0
    sget-object v4, LX/EGB;->A05:LX/EGB;

    iget-boolean v9, v0, LX/FSt;->A05:Z

    iget v7, v0, LX/FSt;->A00:I

    iget-object v6, v0, LX/FSt;->A03:LX/EEr;

    iget-boolean v10, v0, LX/FSt;->A07:Z

    iget-boolean v11, v0, LX/FSt;->A06:Z

    new-instance v3, LX/FSt;

    invoke-direct/range {v3 .. v11}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p1}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/EGB;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_1
    move-object v5, p0

    goto :goto_0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p3

    iget-object v12, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v13, "vm_resolution"

    const/16 v2, 0x118

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v12 .. v17}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fetch_vms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/EEr;->A02:LX/EEr;

    :goto_0
    iget-object v3, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/FSt;

    const/4 p0, 0x0

    iget-object v7, v2, LX/FSt;->A02:LX/F8k;

    iget-object v6, v2, LX/FSt;->A01:LX/EGB;

    iget-boolean v10, v2, LX/FSt;->A04:Z

    iget-boolean v11, v2, LX/FSt;->A05:Z

    iget v9, v2, LX/FSt;->A00:I

    iget-boolean v12, v2, LX/FSt;->A07:Z

    iget-boolean v13, v2, LX/FSt;->A06:Z

    new-instance v5, LX/FSt;

    invoke-direct/range {v5 .. v13}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v3, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSt;

    iget-object v3, v2, LX/FSt;->A01:LX/EGB;

    sget-object v2, LX/EGB;->A0G:LX/EGB;

    if-ne v3, v2, :cond_2

    iget-object v4, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "vm_provisioning_failed_"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/Gmc;->Fe2(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04:LX/FKi;

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v13, LX/EHg;->A08:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchSubsurface;->A0P:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v11, Lcom/meta/hatch/analytics/HatchScreen;->A0x:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v9, LX/EIM;->A5g:LX/EIM;

    sget-object v2, LX/EIL;->A0T:LX/EIL;

    iget-object v2, v2, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v2, LX/EIL;->A11:LX/EIL;

    iget-object v2, v2, LX/EIL;->value:Ljava/lang/String;

    if-nez p3, :cond_1

    const-string v0, "none"

    :cond_1
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v0, LX/EIL;->A07:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A1R:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "hatch_vm"

    invoke-static {v1, v0, v3, v4, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p2

    move-object p1, p0

    invoke-virtual/range {v8 .. v16}, LX/FKi;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "lease_vm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v8, LX/EEr;->A03:LX/EEr;

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/EEr;->A04:LX/EEr;

    goto/16 :goto_0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-object v1, v0, LX/FSt;->A02:LX/F8k;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8k;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 5

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v1, v2, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const v2, 0x2bcd0a8c

    const/4 v1, 0x4

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v3, v2, v1, v4}, LX/FTa;->A08(ISI)V

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 15

    iget-object v3, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-object v1, v0, LX/FSt;->A01:LX/EGB;

    if-eqz p1, :cond_2

    const/16 v0, 0x271

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FSt;

    const/4 v2, 0x0

    const/4 v13, 0x0

    iget-object v8, v0, LX/FSt;->A02:LX/F8k;

    iget-object v7, v0, LX/FSt;->A01:LX/EGB;

    iget-boolean v11, v0, LX/FSt;->A04:Z

    iget-boolean v12, v0, LX/FSt;->A05:Z

    iget v10, v0, LX/FSt;->A00:I

    iget-object v9, v0, LX/FSt;->A03:LX/EEr;

    iget-boolean v14, v0, LX/FSt;->A06:Z

    new-instance v6, LX/FSt;

    invoke-direct/range {v6 .. v14}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v3, v5, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v1, p0, v4, v2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, LX/EGB;->A05:LX/EGB;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v2, v1, v0}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x485

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public onCleared()V
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/Dvz;->A14(LX/Si9;I)V

    iget-object v6, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v5, "view_model_cleared"

    monitor-enter v6

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v3, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const-string v2, "cancel_reason"

    const v1, 0x2bcd2057

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v3, v1, v2, v5, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0, v4}, LX/FTa;->A08(ISI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
