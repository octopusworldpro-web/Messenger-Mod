.class public final LX/6Mh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/6Mi;

.field public A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

.field public A08:LX/5bX;

.field public A09:Lcom/meta/hera/engine/device/DevicePeripheralState;

.field public A0A:LX/aaa;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/DxS;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:Z

.field public A0H:J

.field public A0I:LX/3F6;

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static final A00(LX/6Mh;LX/aaa;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;
    .locals 5

    iget-object v1, p0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, p1, LX/Bb5;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->toConnected(Z)LX/ZG3;

    move-result-object v1

    iget-boolean v0, p1, LX/aaa;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/6Mh;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    const-string v0, "Showing use glasses tooltip"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/6Mh;->A0J:Z

    new-instance v1, LX/7jx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/7jx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    iget-object v0, p0, LX/6Mh;->A06:LX/6Mi;

    iget-object v0, v0, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/6Mh;->A02(LX/6Mh;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/6Mh;)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/6Mh;->A0F:LX/3F6;

    if-nez v0, :cond_0

    const-wide/16 v7, 0x1388

    iget-wide v0, v3, LX/6Mh;->A01:J

    sub-long/2addr v7, v0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Use glasses tooltip on screen for "

    const-string/jumbo v0, "ms"

    invoke-static {v1, v7, p0, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/6Mh;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Ype;

    invoke-virtual {v0}, LX/Ype;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/6Mh;->A0H:J

    iget v0, v3, LX/6Mh;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, LX/6Mh;->A00:I

    iget-object v0, v3, LX/6Mh;->A0D:LX/DxS;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/bw6;

    invoke-direct/range {v2 .. v8}, LX/bw6;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/6Mh;->A0F:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A03(LX/6Mh;)V
    .locals 8

    iget-object v2, p0, LX/6Mh;->A0E:LX/3F6;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {p0}, LX/6Mh;->A04(LX/6Mh;)V

    iget-object v2, p0, LX/6Mh;->A0D:LX/DxS;

    const/4 v1, 0x5

    new-instance v0, LX/Yqq;

    invoke-direct {v0, p0, v4, v1}, LX/Yqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/6Mh;->A0E:LX/3F6;

    :cond_1
    return-void
.end method

.method public static final A04(LX/6Mh;)V
    .locals 3

    const/4 v0, 0x6

    new-instance v2, LX/fdd;

    invoke-direct {v2, p0, v0}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/BrI;

    invoke-direct {v0, v2}, LX/BrI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(LX/6Mh;)V
    .locals 7

    iget-boolean v0, p0, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v0, LX/ZpZ;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6Mh;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, p0, LX/6Mh;->A0A:LX/aaa;

    const-string v0, "Keeping use glasses tooltip on "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/6Mh;->A0A:LX/aaa;

    const-string v0, "device state "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v0, LX/Bb5;

    invoke-static {p0, v1, v0}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, p0, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v6, LX/5bK;

    if-eqz v0, :cond_2

    sget-object v1, LX/6Ms;->A00:LX/6Ms;

    :goto_0
    invoke-virtual {p0, v1}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    :goto_1
    invoke-static {p0}, LX/6Mh;->A04(LX/6Mh;)V

    return-void

    :cond_2
    instance-of v0, v6, LX/Zpb;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/7jx;

    invoke-direct {v1, v4}, LX/7jx;-><init>(Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/Zpa;

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/aaa;->A00:Z

    new-instance v1, LX/ZG4;

    invoke-direct {v1, v0}, LX/ZG4;-><init>(Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/Zpc;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/6Mh;->A08:LX/5bX;

    iget-object v0, v2, LX/5bX;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    check-cast v6, LX/Zpc;

    iget-object v1, v6, LX/Zpc;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/Zye;

    if-eqz v0, :cond_7

    check-cast v1, LX/Zye;

    iget-object v0, v1, LX/Zye;->error:LX/Zrw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v3, :cond_b

    sget-object v0, LX/ZGE;->A00:LX/ZGE;

    :goto_2
    invoke-virtual {v2, v0}, LX/5bX;->A03(LX/a8j;)V

    new-instance v1, LX/ame;

    invoke-direct {v1, v0}, LX/ame;-><init>(LX/a8j;)V

    new-instance v0, LX/ZG3;

    invoke-direct {v0, v1}, LX/ZG3;-><init>(LX/ame;)V

    invoke-virtual {p0, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {p0}, LX/6Mh;->A03(LX/6Mh;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/ZGF;->A00:LX/ZGF;

    goto :goto_2

    :cond_6
    sget-object v0, LX/ZGD;->A00:LX/ZGD;

    goto :goto_2

    :cond_7
    sget-object v0, LX/ZG7;->A00:LX/ZG7;

    goto :goto_2

    :cond_8
    instance-of v0, v6, LX/ZpZ;

    if-nez v0, :cond_9

    instance-of v0, v6, LX/Bb5;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/6Mh;->A08:LX/5bX;

    iget-object v1, v0, LX/5bX;->A01:Ljava/util/Set;

    sget-object v0, LX/88R;->A00:LX/88R;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {p0}, LX/6Mh;->A09(LX/6Mh;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/6Mh;->A01(LX/6Mh;)V

    goto :goto_1

    :cond_a
    invoke-static {p0, v6}, LX/6Mh;->A00(LX/6Mh;LX/aaa;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/6Mh;LX/aaa;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Updating device state to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/6Mh;->A0A:LX/aaa;

    return-void
.end method

.method public static final A07(LX/6Mh;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/6Mh;->A0B(LX/6Mh;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v0, p0, LX/6Mh;->A0J:Z

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Dismissing use glasses tooltip: "

    const-string v0, ", markAsSeen="

    invoke-static {v1, p1, v0, v3}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/6Mh;->A01:J

    sget-object v0, LX/alY;->A02:LX/alY;

    invoke-virtual {v0}, LX/alY;->A01()V

    :cond_2
    return-void
.end method

.method public static final A08(LX/6Mh;Z)V
    .locals 8

    iget-object v0, p0, LX/6Mh;->A0I:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {p0}, LX/6Mh;->A04(LX/6Mh;)V

    iget-object v2, p0, LX/6Mh;->A0D:LX/DxS;

    const/4 v1, 0x6

    new-instance v0, LX/Yqq;

    invoke-direct {v0, p0, v3, v1}, LX/Yqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/6Mh;->A0I:LX/3F6;

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {p0}, LX/6Mh;->A04(LX/6Mh;)V

    return-void
.end method

.method public static final A09(LX/6Mh;)Z
    .locals 5

    iget-boolean v0, p0, LX/6Mh;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v0, LX/ZpZ;

    if-eqz v0, :cond_0

    sget-object v0, LX/alY;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/alY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aSE;

    iget-object v0, v0, LX/aSE;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "glasses/messaging/prefs/nux_use_glasses_tooltip_key"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/6Mh;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/6Mh;)Z
    .locals 1

    iget-object v0, p0, LX/6Mh;->A09:Lcom/meta/hera/engine/device/DevicePeripheralState;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/Zxa;->forNumber(I)LX/Zxa;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/Zxa;->A04:LX/Zxa;

    :cond_0
    :goto_0
    sget-object v0, LX/Zxa;->A01:LX/Zxa;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/6Mh;Ljava/lang/String;)Z
    .locals 9

    iget-object v1, p0, LX/6Mh;->A0F:LX/3F6;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/6Mh;->A0F:LX/3F6;

    iget v0, p0, LX/6Mh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/6Mh;->A00:I

    iget-object v0, p0, LX/6Mh;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Ype;

    invoke-virtual {v0}, LX/Ype;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v0, p0, LX/6Mh;->A0H:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/6Mh;->A01:J

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/6Mh;->A01:J

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Use glasses tooltip off screen: "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", shownMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onScreenMs="

    invoke-static {v0, v5, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v6, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/6Mh;->A01:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v8
.end method


# virtual methods
.method public final A0C()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/6Mh;->A0J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "toggle clicked"

    invoke-static {p0, v0, v2}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/6Mh;->A05(LX/6Mh;)V

    :cond_0
    invoke-static {p0}, LX/6Mh;->A0A(LX/6Mh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6Mh;->A08:LX/5bX;

    iget-object v0, v0, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v3, LX/ZG3;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/ZG3;

    iget-boolean v0, v1, LX/ZG3;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/ZG3;->A00:LX/ame;

    iget-object v0, v0, LX/ame;->A00:LX/a8j;

    iget-object v1, v0, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/6Mh;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {p0}, LX/6Mh;->A04(LX/6Mh;)V

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/6Mh;->A08:LX/5bX;

    iget-object v0, v0, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/6Mh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit p0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A0D()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    const-string v0, "Device disconnected"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v1, LX/Zpc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Zpc;

    invoke-direct {v1, v0}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0, v1}, LX/6Mh;->A06(LX/6Mh;LX/aaa;)V

    invoke-static {p0}, LX/6Mh;->A05(LX/6Mh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Updating supToggleState to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    return-void
.end method

.method public final declared-synchronized A0F(Lcom/meta/hera/engine/device/DevicePeripheralState;)V
    .locals 17

    const-string v6, "Updating status indicator for peak power: "

    const-string v7, "Device peak power state changed: "

    const-string v9, "Device mount state changed: "

    const-string v10, "Device hinge state changed: "

    const-string v11, "Device camera error state changed: "

    const-string v12, "Device connectivity quality state changed: "

    const-string v14, "Device thermal state changed: "

    const-string v13, "Device battery updated: state="

    const-string v0, "Received new device peripheral state: "

    move-object/from16 v3, p0

    monitor-enter v3

    move-object/from16 v5, p1

    if-eqz p1, :cond_27

    :try_start_0
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Warp.WarpToggleButton"

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/6Mh;->A09:Lcom/meta/hera/engine/device/DevicePeripheralState;

    iget v1, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v8}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v0

    :goto_1
    invoke-static {v5}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v15

    if-ne v0, v15, :cond_2

    sget-object v0, LX/Zxg;->A01:LX/Zxg;

    if-eq v15, v0, :cond_1

    sget-object v0, LX/Zxg;->A03:LX/Zxg;

    if-eq v15, v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/16 v16, 0x1

    :goto_3
    and-int/lit16 v0, v1, 0x200

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    if-eqz v8, :cond_4

    iget v1, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    :goto_4
    if-nez v16, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    if-eqz v15, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-static {v5}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v0

    invoke-static {v0, v13}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ", percentage="

    invoke-static {v1, v0, v13}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxg;Ljava/lang/Long;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_7
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    goto :goto_8

    :goto_7
    iget v0, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/Zxj;->forNumber(I)LX/Zxj;

    move-result-object v13

    if-nez v13, :cond_9

    sget-object v13, LX/Zxj;->A09:LX/Zxj;

    :cond_9
    :goto_8
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/Zxj;->forNumber(I)LX/Zxj;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/Zxj;->A09:LX/Zxj;

    :cond_a
    if-ne v13, v1, :cond_b

    sget-object v0, LX/Zxj;->A03:LX/Zxj;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/Zxj;->A05:LX/Zxj;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/Zxj;->A04:LX/Zxj;

    if-eq v1, v0, :cond_f

    :cond_b
    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    goto :goto_a

    :goto_9
    iget v0, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/Zxj;->forNumber(I)LX/Zxj;

    move-result-object v13

    if-nez v13, :cond_d

    sget-object v13, LX/Zxj;->A09:LX/Zxj;

    :cond_d
    :goto_a
    invoke-static {v1, v14}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". prevState: "

    invoke-static {v13, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/Zxj;->forNumber(I)LX/Zxj;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/Zxj;->A09:LX/Zxj;

    :cond_e
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxj;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_f
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_14

    if-eqz v8, :cond_10

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_c

    :goto_b
    iget v0, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/ZxZ;->forNumber(I)LX/ZxZ;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, LX/ZxZ;->A04:LX/ZxZ;

    :cond_11
    :goto_c
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/ZxZ;->forNumber(I)LX/ZxZ;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LX/ZxZ;->A04:LX/ZxZ;

    :cond_12
    if-eq v1, v0, :cond_14

    invoke-static {v12, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/ZxZ;->forNumber(I)LX/ZxZ;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/ZxZ;->A04:LX/ZxZ;

    :cond_13
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/ZxZ;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_14
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_19

    if-eqz v8, :cond_15

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    iget v0, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/Zxh;->forNumber(I)LX/Zxh;

    move-result-object v1

    if-nez v1, :cond_16

    sget-object v1, LX/Zxh;->A07:LX/Zxh;

    :cond_16
    :goto_e
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/Zxh;->forNumber(I)LX/Zxh;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/Zxh;->A07:LX/Zxh;

    :cond_17
    if-eq v1, v0, :cond_19

    invoke-static {v11, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/Zxh;->forNumber(I)LX/Zxh;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, LX/Zxh;->A07:LX/Zxh;

    :cond_18
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxh;)LX/a8j;

    move-result-object v1

    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_19
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    iget v0, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/Zxa;->forNumber(I)LX/Zxa;

    move-result-object v1

    if-nez v1, :cond_1b

    sget-object v1, LX/Zxa;->A04:LX/Zxa;

    :cond_1b
    :goto_10
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/Zxa;->forNumber(I)LX/Zxa;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/Zxa;->A04:LX/Zxa;

    :cond_1c
    if-eq v1, v0, :cond_1e

    invoke-static {v10, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/Zxa;->forNumber(I)LX/Zxa;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, LX/Zxa;->A04:LX/Zxa;

    :cond_1d
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxa;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_1e
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    if-eqz v8, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    invoke-static {v8}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v1

    :goto_12
    invoke-static {v5}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v0

    if-eq v1, v0, :cond_21

    invoke-static {v9, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxb;)LX/a8j;

    move-result-object v9

    if-eqz v9, :cond_21

    sget-object v0, LX/ZGK;->A00:LX/ZGK;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/ZG3;

    if-eqz v0, :cond_20

    check-cast v1, LX/ZG3;

    if-eqz v1, :cond_20

    iget-boolean v1, v1, LX/ZG3;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/6Mh;->A08(LX/6Mh;Z)V

    :cond_20
    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v9}, LX/5bX;->A03(LX/a8j;)V

    :cond_21
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_26

    if-eqz v8, :cond_22

    goto :goto_13

    :cond_22
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    iget v0, v8, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/Zxi;->forNumber(I)LX/Zxi;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v1, LX/Zxi;->A07:LX/Zxi;

    :cond_23
    :goto_14
    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/Zxi;->forNumber(I)LX/Zxi;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, LX/Zxi;->A07:LX/Zxi;

    :cond_24
    if-eq v1, v0, :cond_26

    invoke-static {v7, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/Zxi;->forNumber(I)LX/Zxi;

    move-result-object v0

    if-nez v0, :cond_25

    sget-object v0, LX/Zxi;->A07:LX/Zxi;

    :cond_25
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxi;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v6, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/6Mh;->A08:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_26
    iput-object v5, v3, LX/6Mh;->A09:Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-static {v3}, LX/6Mh;->A0A(LX/6Mh;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v0, LX/Zpa;

    if-eqz v0, :cond_27

    const-string v0, "Hinge closed while Connecting; treating as disconnected"

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/6Mh;->A0D()V

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_27
    :goto_15
    monitor-exit v3

    return-void
.end method

.method public final declared-synchronized A0G(Z)V
    .locals 3

    const-string v0, "Device connected, isWifi = "

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Bb5;

    if-nez v0, :cond_1

    new-instance v0, LX/ZpZ;

    invoke-direct {v0, p1}, LX/aaa;-><init>(Z)V

    :goto_0
    invoke-static {p0, v0}, LX/6Mh;->A06(LX/6Mh;LX/aaa;)V

    iget-object v2, p0, LX/6Mh;->A08:LX/5bX;

    iget-object v1, v2, LX/5bX;->A01:Ljava/util/Set;

    sget-object v0, LX/88R;->A00:LX/88R;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    sget-object v1, LX/ZG9;->A00:LX/ZG9;

    iget-object v0, v2, LX/5bX;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ZGK;->A00:LX/ZGK;

    invoke-virtual {v2, v0}, LX/5bX;->A03(LX/a8j;)V

    :cond_0
    invoke-static {p0}, LX/6Mh;->A05(LX/6Mh;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, LX/aaa;->A00(Z)LX/aaa;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, v2, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/6Mh;->A09:Lcom/meta/hera/engine/device/DevicePeripheralState;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6Mh;->A09:Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-virtual {p0, v1}, LX/6Mh;->A0F(Lcom/meta/hera/engine/device/DevicePeripheralState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->viewVisible:Z

    if-eq v0, p1, :cond_2

    sput-boolean p1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->viewVisible:Z

    iget-boolean v0, p0, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string/jumbo v1, "toggle hidden"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/6Mh;->A0A:LX/aaa;

    invoke-static {p0, v0}, LX/6Mh;->A00(LX/6Mh;LX/aaa;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/6Mh;->A09(LX/6Mh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6Mh;->A01(LX/6Mh;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/6Mh;->A04(LX/6Mh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
