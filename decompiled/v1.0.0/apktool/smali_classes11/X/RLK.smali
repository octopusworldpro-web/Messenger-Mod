.class public final LX/RLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/expression/activities/effect/EffectActivity;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1, p4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "name"

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0, p5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "raw_effect_id"

    invoke-static {v0, p6, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lcom/facebook/expression/activities/effect/EffectActivity;

    invoke-direct {v3, p2, p4, v0}, Lcom/facebook/rtcactivity/RtcActivity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->EFFECT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A07:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    new-instance v0, Lcom/facebook/rtcactivity/interfaces/Version;

    invoke-direct {v0, v1, v2}, Lcom/facebook/rtcactivity/interfaces/Version;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A08:Lcom/facebook/rtcactivity/interfaces/Version;

    const-string v1, "SessionWithMaster"

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A09:Ljava/lang/Iterable;

    const v0, 0x101b8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbL;

    iput-object p3, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A0B:Ljava/util/HashMap;

    new-instance v1, LX/lP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/lP1;->A01:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/lP1;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/lP1;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A01:LX/lP1;

    invoke-virtual {v2, p1}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string v0, "Effect should be downloaded and usable to create effect activity obj"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
