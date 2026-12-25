.class public final LX/Uh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uh2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uh2;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget v0, p0, LX/Uh2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3F;

    invoke-static {v0}, LX/V3F;->A00(LX/V3F;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3F;

    iget-object v0, v0, LX/V3F;->A06:LX/Swi;

    invoke-virtual {v0}, LX/Swi;->A09()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/fh9;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, LX/fh9;->A04()V

    return-void

    :pswitch_1
    const/4 v0, 0x2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7F;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U7F;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/U7F;->A01()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U7F;->A00()V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/goj;

    invoke-virtual {v0}, LX/goj;->A00()V

    return-void

    :pswitch_3
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Srw;

    iget-object v0, v1, LX/Srw;->A03:LX/8P1;

    invoke-static {v0}, LX/VrY;->A0D(LX/8P1;)V

    invoke-virtual {v1}, LX/Srw;->A00()V

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uh2;->A00:Ljava/lang/Object;

    check-cast v1, LX/ULz;

    iget-boolean v0, v1, LX/ULz;->A05:Z

    if-nez v0, :cond_4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v1, LX/ULz;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, LX/ULz;->A00(LX/ULz;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
