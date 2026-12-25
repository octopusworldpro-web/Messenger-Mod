.class public final LX/Xnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public A09:LX/Wxw;

.field public A0A:LX/XO5;

.field public A0B:LX/XWC;

.field public A0C:LX/REl;

.field public A0D:LX/SYX;

.field public A0E:LX/PTU;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/DxS;

.field public A0I:LX/3F6;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;

.field public A0L:LX/Qw9;

.field public A0M:LX/3F6;

.field public A0N:LX/3F6;


# direct methods
.method public static final A00(LX/Xnm;)V
    .locals 4

    iget-object v1, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xnm;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xnm;->A0N:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Xnm;->A03(LX/Xnm;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    const v2, 0x7f144da3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/Xnm;->A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/16 v0, 0x29

    new-instance v1, LX/VNI;

    invoke-direct {v1, p0, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XeI;->A0A()V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2X(ZLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/Xnm;->A0H:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/YVZ;

    invoke-direct {v0, p0, v2, v1}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Xnm;->A0N:LX/3F6;

    return-void
.end method

.method public static final A01(LX/Xnm;)V
    .locals 13

    move-object v0, p0

    iget-object v3, p0, LX/Xnm;->A0A:LX/XO5;

    iget-object v10, v3, LX/XO5;->A05:LX/QuB;

    if-eqz v10, :cond_8

    iget-object v1, p0, LX/Xnm;->A0B:LX/XWC;

    invoke-virtual {v1}, LX/XWC;->A03()V

    iget-object v2, p0, LX/Xnm;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v12, 0x0

    iput-object v12, p0, LX/Xnm;->A00:Landroid/content/BroadcastReceiver;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v1, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    iget-object v2, p0, LX/Xnm;->A0J:LX/BqS;

    sget-object v4, LX/Wk2;->A06:LX/Wk2;

    iget-wide v8, v10, LX/QuB;->A00:J

    iget-object v1, v3, LX/XO5;->A0E:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XGQ;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/XGQ;->A03:Ljava/util/List;

    :goto_0
    const-wide/16 v6, 0x0

    new-instance v3, LX/ULM;

    invoke-direct/range {v3 .. v9}, LX/ULM;-><init>(LX/Wk2;Ljava/util/List;JJ)V

    invoke-interface {v2, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Xnm;->A0L:LX/Qw9;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "target"

    if-nez v4, :cond_2

    iget-object v1, p0, LX/Xnm;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qql;

    iget-object v11, p0, LX/Xnm;->A0E:LX/PTU;

    iget-object v9, p0, LX/Xnm;->A0C:LX/REl;

    if-nez v9, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/Qql;->A01:LX/6wi;

    invoke-virtual {v1}, LX/6wi;->A01()J

    move-result-wide v1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 p0, 0x1

    new-instance v7, LX/SMc;

    invoke-direct/range {v7 .. v13}, LX/SMc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v4, LX/Qw9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/Qw9;->A00:J

    iput-object v3, v4, LX/Qw9;->A04:LX/DxS;

    iput-object v7, v4, LX/Qw9;->A03:LX/j4H;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/Qw9;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/Xnm;->A0L:LX/Qw9;

    :cond_2
    const-string v3, "logger"

    if-eqz v6, :cond_4

    iget-object v2, v0, LX/Xnm;->A09:LX/Wxw;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/WnK;->A13:LX/WnK;

    invoke-virtual {v2, v1}, LX/Wxw;->A00(LX/WnK;)V

    :cond_4
    invoke-virtual {v4}, LX/Qw9;->A00()LX/8Oi;

    move-result-object v4

    iget-object v1, v0, LX/Xnm;->A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v6, v0, LX/Xnm;->A09:LX/Wxw;

    if-nez v6, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v7, v0, LX/Xnm;->A0C:LX/REl;

    if-nez v7, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_7
    iget-object v3, v0, LX/Xnm;->A0H:LX/DxS;

    const/16 v1, 0xa

    invoke-static {v10, v0, v4, v12, v1}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v1

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/Xnm;->A0M:LX/3F6;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v5, LX/Pn2;

    move-object v9, v4

    move-object v10, v12

    invoke-direct/range {v5 .. v11}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/Xnm;)V
    .locals 7

    iget-object v0, p0, LX/Xnm;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/W6c;

    invoke-direct {v1, p0, v0}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    iput-object v1, p0, LX/Xnm;->A00:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static A03(LX/Xnm;)Z
    .locals 2

    iget-object v0, p0, LX/Xnm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, p0, LX/Xnm;->A0E:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/74j;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iput-object v1, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, LX/Xnm;->A0D:LX/SYX;

    iget-object v0, p0, LX/Xnm;->A0N:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/Xnm;->A0N:LX/3F6;

    iget-object v0, p0, LX/Xnm;->A0M:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/Xnm;->A0M:LX/3F6;

    iget-object v0, p0, LX/Xnm;->A0B:LX/XWC;

    invoke-virtual {v0}, LX/XWC;->A03()V

    iget-object v1, p0, LX/Xnm;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iput-object v2, p0, LX/Xnm;->A00:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, LX/Xnm;->A0A:LX/XO5;

    invoke-virtual {v0}, LX/XO5;->A01()V

    iput-object v2, p0, LX/Xnm;->A0L:LX/Qw9;

    iget-object v0, p0, LX/Xnm;->A0J:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xnm;->A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2I()V

    :cond_3
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/Xnm;->A09:LX/Wxw;

    if-nez v1, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/WnK;->A0x:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    if-ne p1, v2, :cond_1

    iget-object v0, p0, LX/Xnm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A06()V

    :cond_1
    invoke-virtual {p0}, LX/Xnm;->A04()V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/Xnm;->A0I:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Xnm;->A0I:LX/3F6;

    iget-object v0, p0, LX/Xnm;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0}, LX/Xnm;->A00(LX/Xnm;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v3, p0, LX/Xnm;->A0A:LX/XO5;

    iget-object v0, v3, LX/XO5;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/XGQ;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/XO5;->A02()Z

    iget-object v0, p0, LX/Xnm;->A0B:LX/XWC;

    invoke-virtual {v0}, LX/XWC;->A02()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
