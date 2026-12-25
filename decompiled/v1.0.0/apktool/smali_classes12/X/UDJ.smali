.class public abstract LX/UDJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PV;LX/0Qg;I)LX/EOx;
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v1, p1

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/EWQ;->A00(Landroid/view/View;)LX/0PV;

    move-result-object p0

    if-nez p0, :cond_7

    const v0, 0x6973e526

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/FBV;->A00(LX/0Qg;)LX/0PV;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_0
    if-eqz p0, :cond_8

    sget-object v0, LX/gzv;->A00:LX/fiu;

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, p0, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/V3F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/V3F;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p0}, LX/0PV;->CmN()LX/09Z;

    move-result-object v0

    iput-object v0, v3, LX/V3F;->A01:LX/09Z;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v3, LX/V3F;->A02:Landroidx/lifecycle/Lifecycle;

    iput-boolean v1, v3, LX/V3F;->A09:Z

    const/4 v1, 0x4

    new-instance v0, LX/Sw1;

    invoke-direct {v0, v3, v1}, LX/Sw1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/V3F;->A00:LX/0Ph;

    const/16 v1, 0x32

    new-instance v0, LX/VRG;

    invoke-direct {v0, v3, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Swi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Swi;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/V3F;->A06:LX/Swi;

    new-instance v1, LX/UhM;

    invoke-direct {v1, v3}, LX/UhM;-><init>(LX/V3F;)V

    new-instance v0, LX/1nP;

    invoke-direct {v0, v1}, LX/1nP;-><init>(LX/4Ch;)V

    iput-object v0, v3, LX/V3F;->A05:LX/1nP;

    const/4 v1, 0x6

    new-instance v0, LX/Uh2;

    invoke-direct {v0, v3, v1}, LX/Uh2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/V3F;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/V3F;

    invoke-interface {p1, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x33

    new-instance v1, LX/VRG;

    invoke-direct {v1, v3, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, v1}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EOx;->A00:LX/ihF;

    iput-object v3, v1, LX/EOx;->A01:LX/V3F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/EOx;

    return-object v1

    :cond_7
    const v0, 0x6973d7d4

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Hatch navigation requires an OnBackPressedDispatcherOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
