.class public final LX/Oqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/BSd;

.field public A07:LX/fag;

.field public A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A09:LX/PU8;


# direct methods
.method public static final A00(LX/Oqy;)V
    .locals 2

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/P2P;

    invoke-direct {v0, p0}, LX/P2P;-><init>(LX/Oqy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/Oqy;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/APA;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;)V
    .locals 5

    iget-object v2, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Oqy;->A07:LX/fag;

    new-instance v0, LX/6qs;

    invoke-direct {v0}, LX/6qs;-><init>()V

    iput-object v2, v0, LX/6qs;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, p3, p2, v0}, LX/Oqy;->A02(LX/fag;LX/Dqw;LX/Dqw;LX/Pls;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A01:Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Oqy;->A07:LX/fag;

    new-instance v2, LX/6rY;

    invoke-direct {v2}, LX/6rY;-><init>()V

    iget-object v1, v0, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, p3, p2, v2}, LX/Oqy;->A02(LX/fag;LX/Dqw;LX/Dqw;LX/Pls;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A02:Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Oqy;->A07:LX/fag;

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    invoke-static {v2, p3, p2, v1}, LX/Oqy;->A02(LX/fag;LX/Dqw;LX/Dqw;LX/Pls;)V

    :cond_2
    iget-object v4, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/Oqy;->A07:LX/fag;

    new-instance v2, LX/8Wp;

    invoke-direct {v2}, LX/8Wp;-><init>()V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/8Wp;->A01:Landroid/net/Uri;

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->A00:J

    iput-wide v0, v2, LX/8Wp;->A00:J

    iget-object v0, v4, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v2, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v3, p3, p2, v2}, LX/Oqy;->A02(LX/fag;LX/Dqw;LX/Dqw;LX/Pls;)V

    :cond_3
    return-void
.end method

.method public static A02(LX/fag;LX/Dqw;LX/Dqw;LX/Pls;)V
    .locals 1

    sget-object v0, LX/Orv;->A00:LX/Orv;

    invoke-virtual {p3, v0, p1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v0, LX/98J;->A00:LX/98J;

    invoke-virtual {p3, v0, p2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {p3, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {p0, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/93P;)Z
    .locals 4

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081300033a84L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p2, p1, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2, p1}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2, p1, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LX/21c;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/93P;Z)Z
    .locals 5

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/21c;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x3f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p2, p1}, LX/21c;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    return v3

    :cond_0
    invoke-virtual {p2, p1}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8309f200010605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/Oqy;->A00:Landroid/content/Context;

    invoke-virtual {p3, v0, v1}, LX/93P;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v1, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010027000803dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v4
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotThreadViewEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static {v5, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x7cf67023

    move-object/from16 v0, p0

    if-eq v3, v1, :cond_6

    const v1, -0x4b32874b

    if-eq v3, v1, :cond_d

    const v1, -0x3d3fbb1f

    if-ne v3, v1, :cond_10

    const/16 v1, 0x1f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x241b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drf;

    iget-object v6, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/drf;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v4

    const/16 v20, 0x0

    new-instance v3, LX/93P;

    invoke-direct {v3}, LX/93P;-><init>()V

    iget-object v2, v0, LX/Oqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v0, v2, v4, v3}, LX/Oqy;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/93P;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4, v2, v6}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-direct {v0, v2, v4, v3, v1}, LX/Oqy;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/93P;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v4, v0, LX/Oqy;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0M:LX/2Ri;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    if-eqz v3, :cond_2

    iget-object v8, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0E:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v1, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A01:Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A02:Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v6, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0C:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0D:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0F:Ljava/lang/String;

    sget-object v1, LX/Nrk;->A02:LX/Nrk;

    invoke-static {v1, v2}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/6qs;-><init>()V

    iput-object v8, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v2, LX/5jm;->A00:LX/5jm;

    sget-object v19, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/AQX;

    move-object/from16 v21, v7

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v25, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v1, v0, LX/Oqy;->A07:LX/fag;

    const-string v0, "unknown"

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    sget-object v1, LX/4xL;->A03:LX/4xL;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/Oqy;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v0, LX/Oqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/5Uv;->A0B:LX/5Uv;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x433

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    new-instance v2, LX/MvL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bp;->A00:LX/0bl;

    new-instance v1, LX/VVc;

    invoke-direct {v1, v9, v2}, LX/VVc;-><init>(LX/5Uv;LX/Ve6;)V

    invoke-static {v1}, LX/OA2;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/Oqy;->A09:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v12, LX/6qs;

    invoke-direct {v12}, LX/6qs;-><init>()V

    iput-object v8, v12, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v2, LX/5jm;->A00:LX/5jm;

    sget-object v19, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v1, LX/AQX;

    move-object/from16 v21, v7

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v25, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const v1, 0x241f1

    invoke-static {v6, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OJi;

    iget-object v8, v0, LX/Oqy;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/Oqy;->A01:LX/5Uv;

    iget-object v1, v0, LX/Oqy;->A07:LX/fag;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, LX/OJi;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6qs;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v10, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A09:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A04:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A05:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A06:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A07:Ljava/lang/String;

    iget-object v14, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0A:Ljava/lang/String;

    iget-object v15, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A08:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0G:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0H:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0J:Ljava/util/List;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0I:Ljava/util/List;

    iget-object v8, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A03:Ljava/lang/Boolean;

    new-instance v7, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v7 .. v19}, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v6, LX/APA;

    invoke-direct {v6, v1}, LX/APA;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;->A00:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/OVh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_c

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v4, :cond_2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, LX/PGT;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move-object/from16 v14, v20

    invoke-direct/range {v8 .. v14}, LX/PGT;-><init>(LX/Oqy;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/APA;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v1, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void

    :cond_5
    move-object/from16 v6, v20

    goto :goto_0

    :cond_6
    const/16 v1, 0x182

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v4

    const v1, 0x10089

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v2, v0, LX/Oqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v2, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    return-void

    :cond_7
    invoke-static {v2}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v4, v1}, LX/Oqy;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/93P;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/Oqy;->A00(LX/Oqy;)V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v4, v1, v5}, LX/Oqy;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/93P;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v1, v0, LX/Oqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, LX/J2M;

    invoke-direct {v2}, LX/J2M;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8309f200010605L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/16 v1, 0xa

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10304520003028eL

    invoke-static {v1, v3, v4}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "business"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    iget-object v1, v0, LX/Oqy;->A09:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/Oqy;->A03:LX/8Fv;

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v14

    sget-object v7, LX/Noh;->A0B:LX/Noh;

    sget-object v4, LX/5Uv;->A01:LX/5Uv;

    iget-object v8, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x7

    new-instance v11, LX/VO4;

    invoke-direct {v11, v2, v0, v10, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x10

    new-instance v12, LX/VN1;

    invoke-direct {v12, v0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    invoke-direct {v6}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    move v15, v13

    invoke-static/range {v3 .. v16}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03(LX/0Wk;LX/5Uv;LX/8Fv;Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_b
    const-string v10, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    goto :goto_1

    :cond_c
    invoke-static {v0, v3, v6, v7}, LX/Oqy;->A01(LX/Oqy;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/APA;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;)V

    return-void

    :cond_d
    const/16 v1, 0x46

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x241b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drf;

    iget-object v0, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/drf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    iget-object v2, v0, LX/Oqy;->A03:LX/8Fv;

    sget-object v7, LX/Noh;->A03:LX/Noh;

    sget-object v6, LX/5Uv;->A01:LX/5Uv;

    const/16 v1, 0x11

    new-instance v4, LX/VN1;

    invoke-direct {v4, v0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;-><init>()V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v5, :cond_f

    const/16 v0, 0x13c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_f
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A04:Lkotlin/jvm/functions/Function0;

    const-string v1, "AiBotNuxFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
