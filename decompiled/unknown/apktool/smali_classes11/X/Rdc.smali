.class public final LX/Rdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rdc;->$t:I

    iput-object p1, p0, LX/Rdc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rdc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget v0, p0, LX/Rdc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, LX/Rdc;->A00:Ljava/lang/Object;

    check-cast v2, LX/RXY;

    iget-object v0, v2, LX/RXY;->A05:LX/Qe7;

    iget-object v1, p0, LX/Rdc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qe7;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Qe7;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, v2, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/RXY;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/RXY;->A05:LX/Qe7;

    invoke-static {v2}, LX/RXY;->A06(LX/RXY;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Rdc;->A01:Ljava/lang/Object;

    check-cast v1, LX/RJb;

    iget-object v0, p0, LX/Rdc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/RJb;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Rdc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Rqq;

    iget-object v1, v2, LX/Rqq;->A03:LX/QwO;

    iget-object v0, p0, LX/Rdc;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Rqq;->A03:LX/QwO;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
