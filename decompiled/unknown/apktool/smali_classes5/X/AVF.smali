.class public final LX/AVF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVd;


# instance fields
.field public final A00:LX/4Jz;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AVF;->A03:Landroid/content/Context;

    const v1, 0x10193

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVF;->A02:LX/13Y;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    iput-object v0, p0, LX/AVF;->A00:LX/4Jz;

    const/16 v0, 0x75

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AVF;->A04:LX/0T4;

    const v1, 0x2836b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVF;->A01:LX/13Y;

    return-void
.end method

.method private final A00()LX/AVH;
    .locals 1

    iget-object v0, p0, LX/AVF;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVH;

    return-object v0
.end method


# virtual methods
.method public Ap8()Z
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->Ap8()Z

    move-result v0

    return v0
.end method

.method public BDk()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->BDk()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BmC()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->BmC()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DOu()Z
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->DOu()Z

    move-result v0

    return v0
.end method

.method public EQz()Z
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->EQz()Z

    move-result v0

    return v0
.end method

.method public Ey2()V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->Ey2()V

    return-void
.end method

.method public Fw3()V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->Fw3()V

    return-void
.end method

.method public Fw4()V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->Fw4()V

    return-void
.end method

.method public G0o()V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->G0o()V

    return-void
.end method

.method public G4v(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/AVH;->G4v(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    return-void
.end method

.method public G52(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AVH;->G52(Ljava/lang/Integer;)V

    return-void
.end method

.method public GF0(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AVH;->GF0(Lorg/json/JSONObject;)V

    return-void
.end method

.method public GFh(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AVH;->GFh(Landroid/widget/TextView;)V

    return-void
.end method

.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    iput-object p1, v0, LX/AVH;->A00:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    return-void
.end method

.method public GGn(LX/RIo;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AVH;->GGn(LX/RIo;)V

    return-void
.end method

.method public GK7(LX/BE4;)V
    .locals 10

    iget-object v4, p1, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, p1, LX/BE4;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/AVF;->A00:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/AVF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v9, :cond_5

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/RLK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/expression/activities/effect/EffectActivity;

    move-result-object v6

    const/16 v0, 0x48d3

    invoke-static {v3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rxj;

    const/16 v7, 0x1388

    iget-object v3, v2, LX/Rxj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2836c

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAf;

    invoke-static {v6}, Lcom/facebook/expression/activities/effect/EffectActivity;->A00(Lcom/facebook/expression/activities/effect/EffectActivity;)Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x48c4

    invoke-static {v3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxj;

    invoke-virtual {v0}, LX/Rxj;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/RtcActivity;

    invoke-virtual {v0}, Lcom/facebook/rtcactivity/RtcActivity;->finish()V

    goto :goto_1

    :cond_1
    iget-object v5, v2, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const-string v1, "RtcActivityCoordinatorImpl"

    const-string/jumbo v0, "requestStartActivity should be run on UI thread"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Rxe;

    invoke-direct {v0, v6, v5}, LX/Rxe;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;)V

    iput-object v0, v6, Lcom/facebook/rtcactivity/RtcActivity;->listener:LX/SW8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v5, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->participants:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aff;

    invoke-virtual {v2}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A03:LX/22K;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v4}, Lcom/facebook/rtcactivity/RtcActivity;->initParticipants(Lcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {v5, v6, v8, v7}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->requestStartActivityNative(Lcom/facebook/rtcactivity/RtcActivity;Ljava/lang/Iterable;I)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AVH;->GK7(LX/BE4;)V

    return-void
.end method

.method public GLN(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AVH;->GLN(Ljava/util/List;)V

    return-void
.end method

.method public GSL(LX/cJk;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    iput-object p1, v0, LX/AVH;->A01:LX/cJk;

    return-void
.end method

.method public GTL(LX/BPd;)V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    iput-object p1, v0, LX/AVH;->A02:LX/BPd;

    return-void
.end method

.method public Gpn()V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->Gpn()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-direct {p0}, LX/AVF;->A00()LX/AVH;

    move-result-object v0

    invoke-virtual {v0}, LX/AVH;->onStop()V

    return-void
.end method
