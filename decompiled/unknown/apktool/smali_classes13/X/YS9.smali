.class public final LX/YS9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/YS9;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/YS9;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/YS9;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/YS9;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/YS9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YS9;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/YS9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YS9;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YS9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/YS9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YS9;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    iget-object v3, p0, LX/YS9;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v4, LX/WwI;

    move-object v2, p1

    check-cast v2, LX/XGu;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v2, LX/XGu;->A04:LX/XDI;

    const/4 v0, 0x0

    iput v0, v1, LX/XDI;->A00:I

    iput v0, v1, LX/XDI;->A01:I

    instance-of v0, v3, LX/WEx;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0}, LX/Xes;->A0A()LX/Xau;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Xau;->A00:LX/WEx;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/YS9;->A00:Ljava/lang/Object;

    check-cast v5, LX/X1s;

    iget-object v2, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v2, LX/X1m;

    check-cast p1, LX/Xo1;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p1, LX/Xo1;->A01:LX/Xau;

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    iget-object v3, p1, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v3}, LX/X1q;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v2}, LX/X1s;->A03(Landroid/os/Bundle;LX/Xau;LX/X1m;)LX/Xau;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/X1s;->A02()LX/Xav;

    move-result-object v1

    invoke-virtual {v3}, LX/X1q;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/Xav;->A01(Landroid/os/Bundle;LX/Xau;)LX/Xo1;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v2, p0, LX/YS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xmn;

    iget-object v1, p0, LX/YS9;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/Xmn;->A00:LX/23z;

    invoke-virtual {v0, v1}, LX/23z;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance p1, LX/Xmg;

    invoke-direct {p1, v2, v1, v0}, LX/Xmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    iget-object v2, p0, LX/YS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yh3;

    iget-object v1, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v1, LX/YfA;

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance p1, LX/Xmn;

    invoke-direct {p1, v1, v2, v0}, LX/Xmn;-><init>(LX/YfA;LX/Yh3;Ljava/util/Map;)V

    return-object p1

    :pswitch_5
    iget-object v3, p0, LX/YS9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xo0;

    const/4 v0, 0x0

    new-instance v1, LX/Xnu;

    invoke-direct {v1, v2, v0}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    new-instance p1, LX/Xmh;

    invoke-direct {p1, v0, v3, v1, v2}, LX/Xmh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v2, LX/Xo0;->A01:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, LX/Xo0;->A00(LX/Xo0;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YS9;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/Mnf;

    invoke-virtual {v1, v0}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YS9;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/GWK;

    invoke-virtual {v1, v0}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YS9;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/YS9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YS9;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/fbr;

    invoke-virtual {v1, v0}, LX/fbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v0, v4, LX/WwI;->A04:LX/Xes;

    iget-object v1, v0, LX/Xes;->A06:LX/WEx;

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    iput v0, v2, LX/XGu;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XGu;->A03:Z

    return-object p1

    :cond_6
    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
