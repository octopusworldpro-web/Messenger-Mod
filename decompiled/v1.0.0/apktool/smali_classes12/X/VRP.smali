.class public final LX/VRP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRP;->$t:I

    iput-object p1, p0, LX/VRP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VRP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VRP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CJU;

    iget-object v0, v1, LX/CJU;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_immersive_profile_self_view_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/Szx;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0D:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0M:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0U:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/Szy;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A17:LX/2dM;

    invoke-static {v0, v6}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :goto_0
    invoke-static {v3}, LX/Sfv;->A1B(LX/0bl;)V

    const-string v0, "surface"

    invoke-interface {v3, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :goto_1
    const-string v0, "target"

    invoke-interface {v3, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VRP;->A00:Ljava/lang/Object;

    check-cast v2, LX/KoL;

    sget-wide v0, LX/KoL;->A0B:J

    iget-object v1, v2, LX/KoL;->A05:LX/LAS;

    iget-object v0, v2, LX/KoL;->A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    invoke-interface {v0}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;->DMk()Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A02:Ljava/lang/String;

    iget v4, v2, LX/KoL;->A01:I

    iget-object v2, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4364

    invoke-static {v2, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010160000a1a0dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    invoke-static {v3}, LX/Sfv;->A1B(LX/0bl;)V

    new-instance v1, LX/KKk;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0S:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v6, LX/KKl;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0s:LX/2dM;

    invoke-static {v0, v6}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v1, LX/T0u;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v1}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v2, LX/T0t;

    invoke-direct {v2}, LX/0bq;-><init>()V

    int-to-long v0, v4

    invoke-static {v2, v0, v1}, LX/Sfw;->A1E(LX/0bq;J)V

    const-string v0, "ranking"

    invoke-virtual {v6, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/BFa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c0b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ua2;

    iget-object v2, p0, LX/VRP;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/BFa;->A04:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/BFa;->A0M:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/3cz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p1, LX/BFa;->A0L:Ljava/lang/String;

    iget-object v7, p1, LX/BFa;->A01:Ljava/lang/Double;

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-lez v0, :cond_8

    :goto_4
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v9, LX/AS3;->A05:LX/AS3;

    const/4 v6, 0x0

    invoke-static {v1}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x442

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/QmR;->A02:LX/QmR;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/T0z;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v1, LX/AS2;->A03:LX/AS2;

    const-string v0, "major_surface"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v9, v3, v5}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v5, LX/T11;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v1, LX/AS5;->A01:LX/AS5;

    const-string v0, "type"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T14;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "social_cue"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T10;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/AS0;->A05:LX/AS0;

    invoke-static {v0, v1, v5}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, LX/T12;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "message_thread"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/T15;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_6
    invoke-static {v5, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    if-nez v8, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    new-instance v6, LX/T13;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "service_id"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v6, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-virtual {v6, v0, v7}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    const-string v0, "ranking"

    invoke-virtual {v5, v6, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v3, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/T0x;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v1, LX/T0y;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, v4, LX/Ua2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_6

    :cond_7
    move-object v1, v6

    goto :goto_5

    :cond_8
    move-object v10, v2

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/VRP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJy;

    iget-object v2, v0, LX/CJy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v0, LX/CJy;->A06:Z

    iget-object v6, v0, LX/CJy;->A05:Ljava/lang/String;

    iget v8, v0, LX/CJy;->A00:I

    iget-wide v0, v0, LX/CJy;->A01:J

    invoke-static {v2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x435

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v7, LX/Szq;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v2, LX/2dB;->A07:LX/2dB;

    invoke-static {v2, v7}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    if-eqz v4, :cond_9

    sget-object v2, LX/2lA;->A02:LX/2lA;

    :goto_7
    new-instance v5, LX/Szr;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v4, "type"

    invoke-virtual {v5, v2, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/Szw;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v1, LX/Szv;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/Szs;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v6, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "ranking"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/Sfw;->A1D(LX/0bq;I)V

    const-string v0, "button"

    invoke-virtual {v6, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/2lA;->A03:LX/2lA;

    goto :goto_7

    :pswitch_3
    iget-object v0, p0, LX/VRP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl1;

    iget-object v0, v0, LX/Kl1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/VRP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kl1;

    iget-object v0, v1, LX/Kl1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v1, LX/Kl1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Kl1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Kl1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026c000225ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v3}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbc0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/T0Z;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0Q:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A15:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0U:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/T0a;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A17:LX/2dM;

    invoke-static {v0, v4}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v2}, LX/5NB;->A0B(I)J

    move-result-wide v1

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, v5, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_share_to_feed"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
