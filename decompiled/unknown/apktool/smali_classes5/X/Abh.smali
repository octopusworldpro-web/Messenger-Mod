.class public final LX/Abh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A01:LX/BBX;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/SXP;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14033

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abh;->A08:LX/13Y;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abh;->A06:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abh;->A05:LX/13Y;

    const v0, 0x101bc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abh;->A04:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abh;->A0B:LX/13Y;

    const v1, 0x20006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abh;->A0A:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abh;->A0D:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abh;->A09:LX/13Y;

    const v0, 0x10200

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abh;->A07:LX/13Y;

    new-instance v0, LX/Abi;

    invoke-direct {v0, p0}, LX/Abi;-><init>(LX/Abh;)V

    iput-object v0, p0, LX/Abh;->A0C:LX/SXP;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/Abh;)LX/1Ds;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Abh;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static final A01(LX/Abh;)LX/Abe;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bf

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    return-object v0
.end method

.method private final A02()V
    .locals 3

    invoke-static {p0}, LX/Abh;->A00(LX/Abh;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/Abh;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVd;->G52(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Abh;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "AvatarInRtcController"

    const-string v0, "effectManager was null when removing effect"

    invoke-static {v1, v0}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V
    .locals 1

    iget-object v0, p1, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/Abh;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    return-void

    :cond_0
    iput-object p0, p1, LX/Abh;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object p1

    const-string p0, "AvatarInRtcController"

    const-string v0, "activity is still null, will try to apply when it is set"

    invoke-static {p0, v0, p1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V
    .locals 6

    invoke-static {p1}, LX/Abh;->A00(LX/Abh;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {p1}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v2

    iget-object v1, v2, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    new-instance v3, LX/Pn5;

    invoke-direct {v3, p0, p1, v5}, LX/Pn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/Abh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v5}, LX/6JB;->A0z(Z)V

    iget-object v0, p1, LX/Abh;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iget-object v1, v0, LX/21m;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/AVv;->A04:LX/AVv;

    invoke-virtual {v3, v0}, LX/Pn5;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/Abh;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AgX;

    const-string v4, "AvatarInRtcController_start_video_for_avatar"

    move p0, v5

    invoke-virtual/range {v1 .. v6}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V
    .locals 3

    invoke-static {p1}, LX/Abh;->A00(LX/Abh;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {p1}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A03:LX/Abg;

    sget-object v2, LX/Abg;->A04:LX/Abg;

    if-ne v0, v2, :cond_2

    iget-object v0, p1, LX/Abh;->A01:LX/BBX;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/BBX;->A00:LX/Abe;

    iget-object v0, v1, LX/Abe;->A03:LX/Abg;

    if-ne v0, v2, :cond_1

    invoke-static {p0, v1}, LX/Abe;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abe;)V

    :cond_1
    iget-object v0, p1, LX/Abh;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDC;

    invoke-direct {v0, p0, p1}, LX/SDC;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/Abh;)V
    .locals 8

    invoke-static {p0}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v6

    iget-object v1, p0, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AaO;

    iget-object v7, v6, LX/Abe;->A03:LX/Abg;

    iget-object v5, p0, LX/Abh;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/Abh;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v0, v0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v0}, LX/6Kf;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/AaO;->A00:LX/cLI;

    filled-new-array {v7, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "AvatarInRtcController"

    const-string/jumbo v0, "state: %s / isLocalVideoOn: %b / hasMultipleCameras: %b / cameraFacing: %s"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A03:LX/Abg;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v0, v0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v0}, LX/6Kf;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/AaO;->A00:LX/cLI;

    sget-object v0, LX/cLI;->A01:LX/cLI;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Abh;->A01:LX/BBX;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/BBX;->A00:LX/Abe;

    iget-object v0, v0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyU;

    invoke-virtual {v0}, LX/QyU;->A00()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0g()Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 7

    invoke-static {p0}, LX/Abh;->A00(LX/Abh;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, p0, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4506

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2f9;

    iget-object v0, p0, LX/Abh;->A0C:LX/SXP;

    invoke-virtual {v1, v0}, LX/2f9;->A01(LX/SXP;)V

    iget-object v0, p0, LX/Abh;->A01:LX/BBX;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/BBX;->A00:LX/Abe;

    iget-boolean v0, v0, LX/Abe;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Abh;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AgX;

    const-string v0, "AvatarInRtcController_avatar_mode_off"

    invoke-virtual {v1, v0}, LX/AgX;->A03(Ljava/lang/String;)LX/1d1;

    iget-object v0, p0, LX/Abh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v2}, LX/6JB;->A0z(Z)V

    invoke-direct {p0}, LX/Abh;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/Abh;->A02()V

    iget-object v0, p0, LX/Abh;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iget-object v1, v0, LX/21m;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Abh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/6JB;->A0z(Z)V

    iget-object v0, p0, LX/Abh;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AgX;

    const-string v4, "AvatarInRtcController_start_video_for_avatar"

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
