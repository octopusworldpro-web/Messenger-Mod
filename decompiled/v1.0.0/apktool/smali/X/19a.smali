.class public final LX/19a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/BqS;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/19a;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/19a;->$t:I

    .line 1
    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    nop

    .line 18
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 0
    iget v0, p0, LX/19a;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/BqS;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/Lifecycle;->_get_currentStateFlow_$lambda$0(LX/BqS;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 16
    .line 17
    invoke-static {v0, p2}, Landroidx/activity/ComponentActivity;->A0G(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 24
    .line 25
    invoke-static {v0, p2}, Landroidx/activity/ComponentActivity;->A0H(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    iget-object v0, p0, LX/19a;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A0D(Landroidx/activity/ComponentActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
