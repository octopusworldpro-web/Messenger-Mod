.class public final Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final effectActivityProvider:LX/13X;

.field public interactiveEffectRequestCallback:LX/SSA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2836b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;->effectActivityProvider:LX/13X;

    return-void
.end method

.method public static final synthetic access$getEffectActivityProvider$p(Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;)LX/13X;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;->effectActivityProvider:LX/13X;

    return-object p0
.end method

.method public static synthetic getInteractiveEffectRequestCallback$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public buildActivity(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    invoke-static {v5, v11, v0, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x10162

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x101b8

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/08t;->A00(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    const-string v0, "raw_effect_id"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NO_CAMERA_CORE"

    new-instance v1, LX/Qnr;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Qnr;->message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v10

    :cond_0
    const/16 v0, 0x48c4

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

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

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/RtcActivity;

    invoke-virtual {v0}, Lcom/facebook/rtcactivity/RtcActivity;->finish()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbL;

    invoke-static {v0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v6}, LX/PlM;->A0h(LX/PTU;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v10

    :cond_3
    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    move-object v7, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v10, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v10

    :cond_6
    const v0, 0x101bf

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v10

    :cond_7
    const/16 v0, 0x47a4

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v9

    const-string v4, "Required value was null."

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AbL;

    if-nez v7, :cond_a

    sget-object v17, LX/Qim;->A02:LX/Qim;

    sget-object v16, LX/Abd;->A0A:LX/Abd;

    const-class v1, LX/AdH;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v18

    new-instance v15, LX/RKE;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/RKE;-><init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, LX/AbL;->A0C(LX/RKE;)V

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/RAf;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwW;

    invoke-virtual {v0, v3, v11, v2}, LX/QwW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "NOT_AVAILABLE"

    new-instance v1, LX/Qnr;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Qnr;->message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v10

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3, v7}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    sget-object v0, LX/Abd;->A06:LX/Abd;

    invoke-virtual {v1, v0, v7, v5}, LX/AbL;->A0G(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/RAf;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwW;

    invoke-virtual {v0, v3, v11, v2}, LX/QwW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string v0, "AVAILABLE_NOT_DOWNLOADED"

    new-instance v1, LX/Qnr;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Qnr;->message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v10

    :cond_c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v5, LX/Rgt;

    move-object/from16 v8, p0

    invoke-direct/range {v5 .. v14}, LX/Rgt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;Lcom/google/common/base/Optional;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;->interactiveEffectRequestCallback:LX/SSA;

    const/16 v0, 0x82

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    iget-object v0, v5, LX/Rgt;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, LX/RAf;

    iget-object v12, v5, LX/Rgt;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v2, v5, LX/Rgt;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v5, LX/Rgt;->A02:Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;

    iget-object v0, v0, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;->effectActivityProvider:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v13, v5, LX/Rgt;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/Rgt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v15, v5, LX/Rgt;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/Rgt;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/Rgt;->A08:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/RLK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/expression/activities/effect/EffectActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v10

    :cond_10
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
