.class public final LX/Odd;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Odd;->$t:I

    iput-object p1, p0, LX/Odd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget v0, p0, LX/Odd;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGP;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    iput-boolean v0, v1, LX/OGP;->A03:Z

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGT;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    iput-boolean v0, v1, LX/OGT;->A02:Z

    goto/16 :goto_3

    :pswitch_2
    const/4 v2, 0x1

    const/4 v1, 0x4

    invoke-static {p2, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/flm;

    iget-boolean v0, v1, LX/flm;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/flm;->A0I:Z

    invoke-static {v1}, LX/flm;->A02(LX/flm;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/flm;

    iget-boolean v0, v1, LX/flm;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/flm;->A03(LX/flm;)V

    iput-boolean v2, v1, LX/flm;->A0I:Z

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v2, LX/O0L;

    iget-object v1, v2, LX/O0L;->A01:Landroidx/activity/ComponentActivity;

    iget-object v0, v2, LX/O0L;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO0;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/O0L;->A00()V

    return-void

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGP;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/OGP;->A02:Z

    :goto_1
    invoke-static {v1}, LX/OGP;->A00(LX/OGP;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGP;

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nyw;

    iput-boolean v1, v3, LX/Nyw;->A04:Z

    iget-object v0, v3, LX/Nyw;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/Nyw;->A02:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Nyw;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGT;

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/OGT;->A01:Z

    :goto_3
    invoke-static {v1}, LX/OGT;->A00(LX/OGT;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGT;

    goto :goto_2

    :pswitch_7
    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_8
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/Odd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Odd;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v1

    iget-object v0, p0, LX/Odd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
