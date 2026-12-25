.class public final LX/Si6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Si6;->$t:I

    iput-object p1, p0, LX/Si6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget v0, p0, LX/Si6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaC;

    iget-object v0, v2, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Sfw;->A1I(Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    iput-object v0, v2, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0h:Z

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U2R;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/U2R;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, v1, LX/U2R;->A05:Z

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    :cond_1
    iget-object v0, v1, LX/U2R;->A01:LX/U7V;

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0i:Z

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3D;

    invoke-virtual {v0}, LX/V3D;->close()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SiW;

    invoke-virtual {v0}, LX/SiW;->A04()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/91S;

    invoke-interface {v0}, LX/91S;->destroy()V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/91S;

    invoke-interface {v0}, LX/91S;->destroy()V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget v0, p0, LX/Si6;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0T(LX/T2D;)V

    return-void

    :sswitch_1
    iget-object v2, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWS;

    iget-object v1, v2, LX/UWS;->A06:LX/4d4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UWS;->A02:Z

    invoke-static {v2}, LX/UWS;->A00(LX/UWS;)V

    return-void

    :sswitch_2
    iget-object v2, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tep;

    iget-object v0, v2, LX/Sib;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, v2, LX/Tep;->A0C:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x9 -> :sswitch_1
        0xa -> :sswitch_2
    .end sparse-switch
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget v0, p0, LX/Si6;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaC;

    iget-object v0, v1, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_0

    iget-object v1, v1, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A03:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    return-void

    :sswitch_1
    iget-object v3, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWS;

    iget-boolean v0, v3, LX/UWS;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/UWS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/UWS;->A06:LX/4d4;

    const/4 v1, 0x1

    new-instance v0, LX/kuu;

    invoke-direct {v0, v3, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-boolean v0, v3, LX/UWS;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/UWS;->A00(LX/UWS;)V

    return-void

    :sswitch_2
    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0W(LX/T2D;)V

    return-void

    :sswitch_3
    iget-object v2, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tep;

    iget-object v0, v2, LX/Sib;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, v2, LX/Tep;->A0C:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget v0, p0, LX/Si6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUi;

    iget-object v2, v0, LX/UUi;->A00:LX/U3n;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/U3n;->A0E:LX/U7L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/U7L;->A02:LX/Vco;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Vco;->GWt(LX/VZX;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/U3n;->A0E:LX/U7L;

    iget-object v0, v2, LX/U3n;->A0C:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/U3n;->A05:Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    sget-object v1, LX/TdS;->A00:LX/TdS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A0G:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Si6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
