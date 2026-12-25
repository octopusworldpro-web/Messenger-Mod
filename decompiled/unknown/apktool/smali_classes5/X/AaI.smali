.class public final LX/AaI;
.super LX/j4f;
.source ""

# interfaces
.implements LX/5K3;


# instance fields
.field public A00:I

.field public A01:LX/AZm;

.field public A02:Lcom/facebook/rsys/call/gen/CallModel;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/BUR;

.field public final A0R:LX/0T4;

.field public final A0S:Z

.field public final A0T:LX/BVX;

.field public final A0U:LX/AsY;

.field public final A0V:LX/Qyx;

.field public final A0W:LX/3K2;

.field public final A0X:LX/AuW;

.field public final A0Y:LX/QvE;

.field public final A0Z:LX/AaJ;

.field public final A0a:LX/AsU;

.field public final A0b:LX/7Xu;

.field public final A0c:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/AZm;LX/BUR;)V
    .locals 5

    const/4 v4, 0x3

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AaI;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AaI;->A01:LX/AZm;

    iput-object p4, p0, LX/AaI;->A0Q:LX/BUR;

    const v1, 0x812a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaI;->A0C:LX/13Y;

    const v0, 0x2802a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0D:LX/13Y;

    const v0, 0x10228

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0G:LX/13Y;

    const v0, 0x101a1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0M:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0E:LX/13Y;

    const v1, 0xc19d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaI;->A0H:LX/13Y;

    const v0, 0x101ac

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0B:LX/13Y;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0K:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0O:LX/13Y;

    const v0, 0x101c7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0A:LX/13Y;

    const v0, 0x101b2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0J:LX/13Y;

    const v0, 0x14033

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0F:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0L:LX/13Y;

    const v1, 0x101cb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaI;->A0I:LX/13Y;

    const v1, 0xc4ed

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaI;->A0P:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaI;->A0N:LX/13Y;

    const v0, 0x7f050004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, LX/AaI;->A0S:Z

    const/4 v3, 0x1

    new-instance v0, LX/Pn6;

    invoke-direct {v0, p0, v3}, LX/Pn6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0Y:LX/QvE;

    const/16 v1, 0x8

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0b:LX/7Xu;

    new-instance v0, LX/AaJ;

    invoke-direct {v0, p0}, LX/AaJ;-><init>(LX/AaI;)V

    iput-object v0, p0, LX/AaI;->A0Z:LX/AaJ;

    const/16 v2, 0xa

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v2}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0T:LX/BVX;

    const/4 v1, 0x2

    new-instance v0, LX/QWo;

    invoke-direct {v0, p0, v1}, LX/QWo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0V:LX/Qyx;

    new-instance v0, LX/Pn0;

    invoke-direct {v0, p0, v1}, LX/Pn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0W:LX/3K2;

    new-instance v0, LX/Pmy;

    invoke-direct {v0, p0, v4}, LX/Pmy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0U:LX/AsY;

    const/4 v1, 0x0

    new-instance v0, LX/Pmu;

    invoke-direct {v0, p0, v1}, LX/Pmu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0X:LX/AuW;

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v2}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaI;->A0a:LX/AsU;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/j4x;

    invoke-direct {v0, p0, v3}, LX/j4x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0c:LX/0T4;

    const/16 v1, 0x5a

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AaI;->A0R:LX/0T4;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget v1, p0, LX/AaI;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/AaI;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Ki;

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/6Ki;->A02:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/6Ki;->A02:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/os/PowerManager$WakeLock;->release(I)V

    invoke-static {v1}, LX/07u;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/6Ki;->A02:Landroid/os/PowerManager$WakeLock;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_3
    return-void
.end method

.method public static final A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V
    .locals 7

    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/AaI;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/AaI;->A0K:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v1, v0, LX/AbB;->A00:LX/B2M;

    iget-object v0, p0, LX/AaI;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/AaI;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/SZy;->Ecb()Z

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_0
    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/AaI;->A03:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LX/AaI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/AaI;->A0Q:LX/BUR;

    invoke-interface {v0}, LX/BUR;->disable()V

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_9

    if-eq v2, v4, :cond_8

    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AZm;->A00()V

    :cond_1
    :goto_3
    if-eqz p1, :cond_7

    const/4 v2, 0x1

    invoke-direct {p0, p1, v4}, LX/AaI;->A02(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/AaI;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-boolean v0, v0, LX/AcO;->A09:Z

    if-eqz v0, :cond_7

    :cond_2
    :goto_4
    iput-boolean v2, p0, LX/AaI;->A05:Z

    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/AZm;->A00:LX/AZk;

    iget-object v4, v0, LX/AZk;->A0L:LX/BSu;

    if-eqz v4, :cond_18

    check-cast v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ab7003a478aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    if-eqz p1, :cond_4

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, LX/AaI;->A02(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/AaI;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/AaI;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    if-eq v1, v2, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/AaI;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/AaI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    iget-boolean v0, v0, LX/AcO;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/AaI;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0H()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_6
    iput-boolean v2, p0, LX/AaI;->A06:Z

    if-eqz v2, :cond_15

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ki;

    if-eqz v1, :cond_1b

    const-string v0, "InCallSensorManager"

    invoke-virtual {v1, v0}, LX/6Ki;->A05(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AZm;->A01()V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AZm;->A00:LX/AZk;

    iget-object v0, v0, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/BSu;->Eg1()V

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AZm;->A00:LX/AZk;

    iget-object v0, v0, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_1a

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0b:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AeW;

    iget-object v0, v0, LX/AeW;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, LX/AaI;->A0Q:LX/BUR;

    invoke-interface {v0}, LX/BUR;->enable()V

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, LX/AbC;

    if-eqz v0, :cond_d

    check-cast v1, LX/AbC;

    iget-object v0, v1, LX/AbC;->A00:LX/Sah;

    check-cast v0, LX/hrh;

    iget-object v6, v0, LX/hrh;->A00:LX/1oB;

    iget v5, v6, LX/1oB;->A02:I

    iget v0, v6, LX/1oB;->A01:I

    sub-int/2addr v5, v0

    iget v1, v6, LX/1oB;->A00:I

    iget v0, v6, LX/1oB;->A03:I

    sub-int/2addr v1, v0

    if-le v5, v1, :cond_c

    sget-object v1, LX/OHp;->A01:LX/OHp;

    :goto_7
    sget-object v0, LX/OHp;->A01:LX/OHp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/AZm;->A00:LX/AZk;

    invoke-static {v0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v4, :cond_f

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/OHp;->A02:LX/OHp;

    goto :goto_7

    :cond_d
    iget-object v1, p0, LX/AaI;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    invoke-virtual {v0}, LX/AkZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/AaI;->A0S:Z

    if-nez v0, :cond_10

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AZm;->A00:LX/AZk;

    invoke-static {v0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_f
    :goto_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    invoke-virtual {v0}, LX/AkZ;->A09()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/AaI;->A0S:Z

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, LX/AaI;->A0S:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/AaI;->A02(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_13

    iget v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, LX/AaI;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, LX/AaI;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    invoke-virtual {v0}, LX/AZa;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/AaI;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0H()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    const/4 v0, 0x1

    goto :goto_9

    :cond_15
    invoke-direct {p0}, LX/AaI;->A00()V

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void
.end method

.method private final A02(Lcom/facebook/rsys/call/gen/CallModel;Z)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/Ah1;->A0N(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AaI;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/AaI;->A01:LX/AZm;

    const/4 v0, 0x0

    iput v0, p0, LX/AaI;->A00:I

    iput-object v1, p0, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v0, p0, LX/AaI;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    iget-object v0, p0, LX/AaI;->A0b:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, p0, LX/AaI;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AbB;

    iget-object v0, p0, LX/AaI;->A0Y:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A00(LX/QvE;)V

    iget-object v3, p0, LX/AaI;->A0Q:LX/BUR;

    iget-object v2, p0, LX/AaI;->A0Z:LX/AaJ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v3, v0, v2}, LX/BUR;->GOM(Landroid/os/Handler;LX/SVM;)V

    iget-object v0, p0, LX/AaI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AaI;->A0T:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, p0, LX/AaI;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AkZ;

    iget-object v0, p0, LX/AaI;->A0V:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    iget-object v0, p0, LX/AaI;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A02(LX/5K3;)V

    iget-object v0, p0, LX/AaI;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/222;

    iget-object v0, p0, LX/AaI;->A0W:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, p0, LX/AaI;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AcO;

    iget-object v0, p0, LX/AaI;->A0U:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, p0, LX/AaI;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaQ;

    iget-object v0, p0, LX/AaI;->A0X:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v4, p0, LX/AaI;->A0L:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v2, p0, LX/AaI;->A0a:LX/AsU;

    const/4 v3, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v2, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, p0, LX/AaI;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AaI;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/5cI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AaI;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LX/AaI;->A08:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AsU;->FNc(LX/ArT;)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, LX/AaI;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AkZ;

    iget-object v0, p0, LX/AaI;->A0V:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v0, p0, LX/AaI;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    iget-object v0, p0, LX/AaI;->A0b:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/AaI;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AbB;

    iget-object v0, p0, LX/AaI;->A0Y:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A01(LX/QvE;)V

    iget-object v2, p0, LX/AaI;->A0Q:LX/BUR;

    invoke-interface {v2}, LX/BUR;->Gkp()V

    iget-object v0, p0, LX/AaI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AaI;->A0T:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/AaI;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A03(LX/5K3;)V

    iget-object v0, p0, LX/AaI;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/222;

    iget-object v0, p0, LX/AaI;->A0W:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/AaI;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AcO;

    iget-object v0, p0, LX/AaI;->A0U:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, p0, LX/AaI;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaQ;

    iget-object v0, p0, LX/AaI;->A0X:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, p0, LX/AaI;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v0, p0, LX/AaI;->A0a:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, p0, LX/AaI;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AaI;->A08:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AaI;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/AaI;->A08:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AZm;->A00()V

    :cond_1
    iget-object v0, p0, LX/AaI;->A01:LX/AZm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/AZm;->A01()V

    :cond_2
    invoke-direct {p0}, LX/AaI;->A00()V

    invoke-interface {v2}, LX/BUR;->disable()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AaI;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AaI;->A05:Z

    iput-boolean v0, p0, LX/AaI;->A06:Z

    iput-object v1, p0, LX/AaI;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public Fx3()Ljava/util/Map;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/050;

    invoke-direct {v2, v0}, LX/0QO;-><init>(I)V

    iget-boolean v0, p0, LX/AaI;->A0S:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "always allow rotation"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/AaI;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow rotation"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/AaI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "LOCK_LANDSCAPE"

    :goto_0
    const-string v0, "last updated orientation settings"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/AaI;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "force screen on"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/AaI;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "proximity sensor"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const-string v1, "ALLOW_ORIENTATION"

    goto :goto_0

    :pswitch_1
    const-string v1, "LOCK_PORTRAIT"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
