.class public final LX/6Fw;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/J0j;

.field public A09:LX/Bb4;

.field public A0A:LX/7qF;

.field public A0B:LX/aAZ;

.field public A0C:LX/aAZ;

.field public A0D:LX/13X;

.field public A0E:LX/Aqm;

.field public A0F:LX/Aqm;

.field public A0G:LX/6Fx;

.field public A0H:LX/6Fx;

.field public A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/Map;

.field public A0b:Ljava/util/Map;

.field public A0c:Ljava/util/Map;

.field public A0d:Ljava/util/Set;

.field public A0e:Ljava/util/Set;

.field public A0f:Ljava/util/Set;

.field public A0g:Ljava/util/Set;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:Lkotlin/jvm/functions/Function1;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:LX/j4H;

.field public A0m:Lkotlin/jvm/functions/Function3;

.field public A0n:LX/6FY;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:LX/Bb4;

.field public volatile A0z:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)J
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/6Fw;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6Fw;->A02:J

    iget-object v0, p0, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6Fw;->A0v:Z

    iput-boolean v0, p0, LX/6Fw;->A0u:Z

    :cond_1
    iput-object p1, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object p2, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    :cond_2
    iget-wide v2, p0, LX/6Fw;->A02:J

    new-instance v1, LX/aAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/aAZ;->A02:Ljava/lang/String;

    iput-boolean p3, v1, LX/aAZ;->A03:Z

    iput-wide v2, v1, LX/aAZ;->A00:J

    iput-object p1, v1, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/6Fw;->A0C:LX/aAZ;

    invoke-static {p0, p1, p2, p3}, LX/6Fw;->A0K(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)V

    iget-wide v0, p0, LX/6Fw;->A02:J

    return-wide v0
.end method

.method private final A01(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)LX/82J;
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/6Fw;->A0B:LX/aAZ;

    move-object v3, p1

    move-object v4, p2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/6Fw;->A0F(LX/6Fw;)V

    :cond_0
    if-nez p1, :cond_1

    sget-object v2, LX/82J;->A02:LX/82J;

    return-object v2

    :cond_1
    iget-wide v5, p0, LX/6Fw;->A02:J

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result v7

    invoke-static/range {v2 .. v7}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/82J;

    invoke-direct {v2, v0, v1}, LX/82J;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public static final A02(LX/Bb4;LX/6Fw;Ljava/lang/String;Z)LX/Jlr;
    .locals 10

    move-object v9, p1

    iget-object v0, p1, LX/6Fw;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/6Fw;->A0x:Z

    if-nez v0, :cond_0

    invoke-direct {p1, p2, p3}, LX/6Fw;->A0O(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p1, LX/6Fw;->A0Y:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6Fw;->A0K:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/6Fw;->A0x:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne p3, v0, :cond_1

    invoke-static {p1, p3}, LX/6Fw;->A0U(LX/6Fw;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6Fw;->A0b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/6Fw;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v2, v1, v0}, LX/6Fw;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v6

    :cond_2
    iget-boolean v0, p1, LX/6Fw;->A0w:Z

    move-object v8, p0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/6Fw;->A0y:LX/Bb4;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/Bb4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Bb4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v5, LX/Bb4;->A02:J

    iget-wide v1, p0, LX/Bb4;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v1, v5, LX/Bb4;->A06:Z

    iget-boolean v0, p0, LX/Bb4;->A06:Z

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v0, p0, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v1, v0, :cond_3

    return-object v6

    :cond_3
    iget-object v7, p1, LX/6Fw;->A08:LX/J0j;

    if-eqz v7, :cond_1

    invoke-direct {p1, p3}, LX/6Fw;->A04(Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/6Fw;->A0w:Z

    iput-object v8, p1, LX/6Fw;->A0y:LX/Bb4;

    iget-wide p1, p1, LX/6Fw;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, v9, LX/6Fw;->A05:J

    new-instance v6, LX/Jlr;

    invoke-direct/range {v6 .. v13}, LX/Jlr;-><init>(LX/J0j;LX/Bb4;LX/6Fw;Ljava/lang/String;JZ)V

    return-object v6
.end method

.method private final A03(Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    iget-boolean v0, p0, LX/6Fw;->A0o:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/6Fw;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/6Fw;->A0r:Z

    :cond_0
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/6Fw;->A0z:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ysh;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final A04(Z)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6Fw;->A0c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "CA_2D_MVRG"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lkotlin/jvm/functions/Function0;
    .locals 14

    const-string v7, "avatar model is not loadable for pumpkin="

    iget-object v4, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v6, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    move-object/from16 v13, p2

    move-wide/from16 v2, p6

    invoke-static {p0, v13, v6, v2, v3}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v10

    const/4 v1, 0x1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v5, p9

    if-eqz p8, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p9, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz p2, :cond_3

    if-nez v11, :cond_3

    if-eqz v10, :cond_2

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne v5, v0, :cond_5

    :cond_2
    if-eqz v6, :cond_4

    move-object v7, p0

    move-object v8, v13

    move-object v9, v6

    move-wide v10, v2

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto :goto_1

    :cond_3
    if-nez v10, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v4

    return-object v12

    :cond_5
    if-eqz v6, :cond_6

    :try_start_1
    iget-object v0, p0, LX/6Fw;->A0X:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v6, p0, LX/6Fw;->A0X:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result v0

    move-object/from16 v10, p5

    if-eq v5, v0, :cond_9

    if-eqz v11, :cond_7

    iget-object v7, p0, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6Fw;->A0c:Ljava/util/Map;

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v7, p0, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v5, p0, LX/6Fw;->A0E:LX/Aqm;

    if-nez v5, :cond_8

    move-object v5, p1

    :cond_8
    if-eqz v6, :cond_4

    iget-object v0, p0, LX/6Fw;->A0L:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v12, LX/VOT;

    move-object p1, v12

    move-wide/from16 p3, v2

    move-object/from16 p5, v5

    move-object/from16 p6, p0

    move-object/from16 p7, v13

    move/from16 p2, v1

    invoke-direct/range {p1 .. p7}, LX/VOT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    if-nez v11, :cond_a

    iget-object v8, p0, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    if-eqz v6, :cond_4

    move-object v7, p0

    move-object v8, v13

    move-object v9, v6

    move-wide v10, v2

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto :goto_1

    :cond_a
    iget-object v11, p0, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6Fw;->A0c:Ljava/util/Map;

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, LX/6Fw;->A0J:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/6Fw;->A0q:Z

    iput-object v9, p0, LX/6Fw;->A0Z:Ljava/lang/String;

    iput-object v8, p0, LX/6Fw;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/6Fw;->A0E:LX/Aqm;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object p1, p0, LX/6Fw;->A0E:LX/Aqm;

    goto :goto_4

    :cond_b
    move-object v0, v12

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz p2, :cond_12

    invoke-static {p0, v13, v6, v2, v3}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105e000482bfdL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p3, 0x0

    new-instance v12, LX/VPB;

    move/from16 p6, v5

    move-wide/from16 p4, v2

    invoke-direct/range {v12 .. v20}, LX/VPB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    goto/16 :goto_1

    :cond_d
    if-nez v13, :cond_f

    iget-object v0, p0, LX/6Fw;->A0C:LX/aAZ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/aAZ;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_e
    move-object v0, v12

    goto :goto_5

    :cond_f
    :goto_6
    const/4 v1, 0x1

    :cond_10
    iget-object v0, p0, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105e000342bf5L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p3, 0x0

    new-instance v12, LX/VOu;

    move-object v13, v12

    move-object/from16 p1, p2

    move-object/from16 p2, v6

    move-wide/from16 p4, v2

    move/from16 p6, v5

    invoke-direct/range {v13 .. v20}, LX/VOu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    :cond_11
    invoke-static {p0, v6, v12}, LX/6Fw;->A08(LX/6Fw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/89W;

    move-result-object v12

    goto/16 :goto_1

    :cond_12
    move-object v7, p0

    move-object v8, v13

    move-object v9, v6

    move-wide v10, v2

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 12

    move-object v10, p0

    iget-object v2, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v9, p0, LX/6Fw;->A0E:LX/Aqm;

    move-object v11, p1

    move-object p0, p3

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-direct {v10, p3}, LX/6Fw;->A0M(Ljava/lang/String;)V

    invoke-direct {v10, p2, p3}, LX/6Fw;->A03(Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :goto_0
    iget-object v0, v10, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v5, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, v10, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v0, v10, LX/6Fw;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v10, LX/6Fw;->A02:J

    iget-object v0, v10, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v10, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, v10, LX/6Fw;->A0v:Z

    iput-object v3, v10, LX/6Fw;->A0L:Ljava/lang/Boolean;

    iget-object v1, v10, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v5, v10, LX/6Fw;->A0u:Z

    iput-object v3, v10, LX/6Fw;->A0C:LX/aAZ;

    iput-object p1, v10, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :cond_1
    iput-object p0, v10, LX/6Fw;->A0Q:Ljava/lang/String;

    iget-wide v7, v10, LX/6Fw;->A02:J

    iget-object v4, v10, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LX/6Fw;->A0a()Z

    move-result p3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz v0, :cond_5

    invoke-static {v10, p1, p0, v7, v8}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/6Fw;->A0n:LX/6FY;

    invoke-virtual {v0}, LX/6FY;->A00()V

    if-eqz v6, :cond_3

    iget-object v1, v10, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v6, v10, LX/6Fw;->A0M:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_3
    invoke-direct {v10, p0, p3}, LX/6Fw;->A0O(Ljava/lang/String;Z)V

    iput-boolean v5, v10, LX/6Fw;->A0x:Z

    iget-object v0, v10, LX/6Fw;->A08:LX/J0j;

    if-nez v0, :cond_4

    iget-object v1, v10, LX/6Fw;->A06:Landroid/content/Context;

    new-instance v0, LX/J0j;

    invoke-direct {v0, v4, v1}, LX/J0j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v10, LX/6Fw;->A08:LX/J0j;

    :cond_4
    const/4 v6, 0x3

    new-instance v5, LX/VOT;

    invoke-direct/range {v5 .. v11}, LX/VOT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-wide p1, v7

    invoke-static/range {v10 .. v15}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    goto :goto_6

    :cond_6
    const/16 v0, 0x28

    new-instance v5, LX/Vmd;

    invoke-direct {v5, p1, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/6Fw;->A0U:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/6Fw;->A0V:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {v0, p3}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_7
    :goto_3
    const/16 v0, 0x38

    new-instance v3, LX/SgX;

    invoke-direct {v3, v5, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_8
    iget-object v0, v10, LX/6Fw;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, p3}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/6Fw;->A0A:LX/7qF;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/7qF;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v0, :cond_a

    if-eq v0, p1, :cond_a

    move-object v3, v0

    :cond_a
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/7qF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/7qF;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/7qF;->A01:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iput-object p1, v1, LX/7qF;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/6Fw;->A0A:LX/7qF;

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v3

    goto :goto_4

    :cond_b
    :goto_5
    move-object v3, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_6
    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;
    .locals 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3, p4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v2, p0, LX/6Fw;->A0C:LX/aAZ;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    iget-object v0, v2, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/aAZ;->A00:J

    cmp-long v6, v0, p3

    if-nez v6, :cond_2

    iget-boolean v0, v2, LX/aAZ;->A03:Z

    if-ne v0, p5, :cond_2

    invoke-static {p0, v3, p2, p3, p4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    move-object v2, v3

    const/4 v8, 0x0

    :cond_3
    if-nez v7, :cond_4

    if-eqz v8, :cond_9

    :cond_4
    if-nez p1, :cond_7

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :goto_0
    iget-object v1, p0, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, v6, :cond_5

    invoke-static {p0}, LX/6Fw;->A0F(LX/6Fw;)V

    :cond_5
    const-string v0, "avatar model preparation failed for pumpkin="

    invoke-static {v0, p5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v1, p0, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_6
    move-object v6, v3

    goto :goto_0

    :cond_7
    move-object v6, p1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/6Fw;->A0o:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/6Fw;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/6Fw;->A0M:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    iget-object v0, p0, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/6Fw;->A0u:Z

    iput-object v3, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    iput-object v3, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object v3, p0, LX/6Fw;->A0C:LX/aAZ;

    iget-wide v0, p0, LX/6Fw;->A02:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/6Fw;->A02:J

    iput-boolean v4, p0, LX/6Fw;->A0v:Z

    iget-wide v0, p0, LX/6Fw;->A05:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/6Fw;->A05:J

    iput-boolean v4, p0, LX/6Fw;->A0w:Z

    iput-boolean v5, p0, LX/6Fw;->A0x:Z

    :cond_9
    if-eqz p1, :cond_a

    const/16 v1, 0x26

    new-instance v0, LX/Vmd;

    invoke-direct {v0, p1, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_a
    if-eqz v2, :cond_b

    iget-object v2, v2, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v2, :cond_b

    const/16 v1, 0x27

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v2, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    if-eqz v8, :cond_c

    new-instance v0, LX/by0;

    invoke-direct {v0, p2, p0, v4}, LX/by0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    return-object v3
.end method

.method public static final A08(LX/6Fw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/89W;
    .locals 8

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/6Fw;->A0u:Z

    iget-object v3, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v1, 0x0

    move-object v4, p1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    iget-object v0, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    iput-object v1, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :cond_2
    iget-object v0, p0, LX/6Fw;->A0n:LX/6FY;

    invoke-virtual {v0}, LX/6FY;->A00()V

    const-string/jumbo v0, "initializeCodecAvatar"

    invoke-static {v2, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-wide v5, p0, LX/6Fw;->A02:J

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result v7

    new-instance v2, LX/Bb4;

    invoke-direct/range {v2 .. v7}, LX/Bb4;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)V

    const/4 v1, 0x2

    new-instance v0, LX/89W;

    invoke-direct {v0, v1, p2, v2, p0}, LX/89W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A09(LX/J0j;LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;LX/4aF;JZ)V
    .locals 13

    move-object v0, p2

    iget-object v5, p2, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v10, v5, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    move/from16 p2, p7

    if-eqz p7, :cond_3

    const-string v9, "CA_2D_MVRG"

    :goto_0
    move-object v7, p1

    if-eqz v10, :cond_1

    iget-object v1, v0, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_1

    iget-object v4, v1, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/facebook/rsys/callcontext/gen/CallContext;->roomType:I

    if-nez v0, :cond_1

    iget-object v6, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-boolean v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->isService:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->representativeId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->aliasId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v1, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->userId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->actorId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->isGuest:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->authTypeIsAnonymousUser:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/rsys/state/gen/State;->selfUserId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/6Fw;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    iget-boolean v0, v1, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->isMetaAiCall:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->botIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v1, v1, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadType:I

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "fetchAvatarModel: peerCount="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/Bqu;

    move-object/from16 v12, p4

    invoke-direct {v0, v9, v12, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v5, LX/VWz;

    move-object v6, p0

    move-object/from16 v8, p3

    move-wide/from16 p0, p5

    invoke-direct/range {v5 .. v15}, LX/VWz;-><init>(LX/J0j;LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4aF;JZ)V

    invoke-virtual {v6, v9, v11, v0, v5}, LX/J0j;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/Bb4;)V
    .locals 3

    iget-object v0, p0, LX/Bb4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/Bb4;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, p0, LX/Bb4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    if-eq v2, v0, :cond_0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    throw v2
.end method

.method public static final A0B(LX/Bb4;LX/6Fw;LX/Aqm;J)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v10, p2

    iget-object v6, v10, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v7, v6, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget v1, v6, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v13, p3

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    if-eqz v1, :cond_2d

    const/16 v16, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_2

    if-eqz v7, :cond_3

    iget-object v8, v2, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v2, LX/6Fw;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v8

    if-eqz v0, :cond_3

    invoke-direct {v2, v4, v7}, LX/6Fw;->A0V(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v1, v3, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/Bb4;->A04:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/6Fw;->A0V(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v12, v6, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v11, v2, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v11

    if-eqz p0, :cond_5

    :try_start_1
    iget-wide v0, v3, LX/Bb4;->A02:J

    invoke-static {v2, v4, v12, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v0, v2, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-nez v0, :cond_f

    :cond_4
    iget-object v0, v2, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v8, v2, LX/6Fw;->A01:J

    cmp-long v15, v0, v8

    if-ltz v15, :cond_10

    iput-wide v0, v2, LX/6Fw;->A01:J

    if-nez v12, :cond_6

    iget-object v0, v2, LX/6Fw;->A0X:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iput-object v10, v2, LX/6Fw;->A0E:LX/Aqm;

    :cond_7
    iget-object v9, v2, LX/6Fw;->A0A:LX/7qF;

    const/4 v15, 0x0

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/7qF;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v9, v4

    :goto_0
    if-eqz v9, :cond_9

    iput-object v4, v2, LX/6Fw;->A0A:LX/7qF;

    :cond_9
    if-eqz v12, :cond_a

    iget-object v0, v2, LX/6Fw;->A0V:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v12, v2, LX/6Fw;->A0V:Ljava/lang/String;

    invoke-direct {v2, v12}, LX/6Fw;->A0M(Ljava/lang/String;)V

    :cond_a
    iget-wide v0, v2, LX/6Fw;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    monitor-exit v11

    if-eqz v9, :cond_c

    const-string/jumbo v0, "prepareCodecAvatar: resuming the held turn-on"

    invoke-static {v5, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v8, v9, LX/7qF;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/7qF;->A01:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iget-object v0, v9, LX/7qF;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v2, v0, v1, v8}, LX/6Fw;->A0Q(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v15, :cond_11

    iget-object v8, v2, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "[CA2D][Messenger-Android] maybeInitialize: skipped \u2014 MC gate enableCodecAvatarCalling=false"

    invoke-static {v5, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-object v0, v2, LX/6Fw;->A08:LX/J0j;

    if-nez v0, :cond_e

    iget-object v1, v2, LX/6Fw;->A06:Landroid/content/Context;

    new-instance v0, LX/J0j;

    invoke-direct {v0, v8, v1}, LX/J0j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/6Fw;->A08:LX/J0j;

    :cond_e
    iget-object v0, v2, LX/6Fw;->A0n:LX/6FY;

    invoke-virtual {v0}, LX/6FY;->A00()V

    const-string/jumbo v0, "maybeInitializeCodecAvatar: fetching app preference"

    invoke-static {v5, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v10, v4, v0, v1}, LX/6Fw;->A0J(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V

    goto :goto_2

    :cond_f
    :goto_1
    if-eq v1, v0, :cond_5

    :cond_10
    monitor-exit v11

    :cond_11
    :goto_2
    iget-object v8, v2, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-wide v0, v2, LX/6Fw;->A01:J

    cmp-long v9, p3, v0

    const/4 v0, 0x0

    if-eqz v9, :cond_12

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_12
    monitor-exit v8

    if-nez v0, :cond_30

    if-eqz p0, :cond_17

    monitor-enter v8

    :try_start_3
    iget-wide v0, v3, LX/Bb4;->A02:J

    invoke-static {v2, v4, v7, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v3, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v0, v2, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, v2, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :cond_14
    const/4 v0, 0x0

    if-eq v7, v1, :cond_16

    :cond_15
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_16
    monitor-exit v8

    if-eqz v0, :cond_17

    return-void

    :cond_17
    iget-object v0, v2, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    monitor-enter v8

    :try_start_4
    iget-object v12, v6, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iget-wide v0, v2, LX/6Fw;->A02:J

    invoke-virtual {v2}, LX/6Fw;->A0a()Z

    move-result v9

    iget-object v7, v2, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v7, :cond_18

    iget-object v11, v2, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    move-object v7, v4

    :cond_19
    iget-boolean v11, v2, LX/6Fw;->A0u:Z

    if-eqz v11, :cond_1b

    iget-object v15, v2, LX/6Fw;->A0L:Ljava/lang/Boolean;

    move/from16 v11, v16

    invoke-static {v15, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-boolean v11, v2, LX/6Fw;->A0q:Z

    if-eqz v11, :cond_1b

    invoke-static {v2, v9}, LX/6Fw;->A0U(LX/6Fw;Z)Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v11, v10, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v11, :cond_1b

    iget-object v11, v11, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-static {v2, v7, v12, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v11

    if-eqz v11, :cond_1b

    iput-boolean v5, v2, LX/6Fw;->A0u:Z

    invoke-static {v12}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v15

    if-eqz v15, :cond_1a

    sget-object v11, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v15, v11}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz p0, :cond_1a

    const/16 p1, 0x2

    new-instance v17, LX/VPB;

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-wide/from16 p2, v0

    move/from16 p4, v9

    invoke-direct/range {v17 .. v25}, LX/VPB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    goto :goto_3

    :cond_1a
    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-wide/from16 v20, v0

    move/from16 p1, v9

    invoke-static/range {v17 .. v22}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    goto :goto_3

    :cond_1b
    move-object/from16 v17, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v8

    if-eqz v17, :cond_1c

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    iget-object v9, v10, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-nez v9, :cond_1d

    const-string/jumbo v1, "handleCodecAvatarUpdate: stateSyncModel is null"

    :goto_4
    move/from16 v0, v16

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    return-void

    :cond_1d
    iget-object v0, v9, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->remoteParticipants:Ljava/util/Map;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v12

    :goto_5
    iget-boolean v1, v2, LX/6Fw;->A0q:Z

    iget-boolean v11, v2, LX/6Fw;->A0o:Z

    iget-boolean v7, v2, LX/6Fw;->A0u:Z

    const-string/jumbo v0, "handleCodecAvatarUpdate: hasModel="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", remoteParticipants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingAllowlist="

    invoke-static {v0, v1, v7}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v6, v6, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v6, :cond_1f

    const-string/jumbo v1, "handleCodecAvatarUpdate: callId is null"

    goto :goto_4

    :cond_1e
    const/4 v12, 0x0

    goto :goto_5

    :cond_1f
    iget-object v15, v10, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    iget-object v0, v9, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const/4 v1, 0x2

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v7

    invoke-virtual {v15}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-nez v7, :cond_25

    if-eqz v0, :cond_25

    sget-object v7, LX/6Fx;->A02:LX/6Fx;

    :goto_7
    sget-object v0, LX/6Fx;->A02:LX/6Fx;

    if-ne v7, v0, :cond_21

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_21

    :cond_20
    sget-object v7, LX/6Fx;->A01:LX/6Fx;

    :cond_21
    invoke-virtual {v15}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v11

    invoke-virtual {v15}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v15

    const-string/jumbo v0, "handleCodecAvatarUpdate: using WearableMediaControlModel for self state: videoMode="

    invoke-static {v11, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ", videoEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", serverSelfState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v7, v0, v11}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    :goto_8
    iget-object v0, v9, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->remoteParticipants:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    iget v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    if-ne v0, v1, :cond_22

    sget-object v16, LX/6Fx;->A02:LX/6Fx;

    :goto_9
    if-nez v3, :cond_2a

    monitor-enter v8

    goto :goto_a

    :cond_23
    sget-object v16, LX/6Fx;->A01:LX/6Fx;

    goto :goto_9

    :cond_24
    sget-object v16, LX/6Fx;->A03:LX/6Fx;

    goto :goto_9

    :cond_25
    sget-object v7, LX/6Fx;->A01:LX/6Fx;

    goto :goto_7

    :cond_26
    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_27

    sget-object v7, LX/6Fx;->A02:LX/6Fx;

    goto :goto_8

    :cond_27
    if-nez v0, :cond_28

    sget-object v7, LX/6Fx;->A01:LX/6Fx;

    goto :goto_8

    :cond_28
    sget-object v7, LX/6Fx;->A03:LX/6Fx;

    goto :goto_8

    :cond_29
    move-object v12, v4

    goto/16 :goto_6

    :goto_a
    :try_start_5
    iget-object v0, v2, LX/6Fw;->A0B:LX/aAZ;

    if-nez v0, :cond_2f

    iget-object v0, v2, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-nez v0, :cond_2f

    iget-wide v0, v2, LX/6Fw;->A02:J

    invoke-virtual {v2}, LX/6Fw;->A0a()Z

    move-result p1

    new-instance v3, LX/Bb4;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    invoke-direct/range {v17 .. v22}, LX/Bb4;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    :cond_2a
    iget-object v1, v3, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-nez v1, :cond_2b

    iget-object v0, v2, LX/6Fw;->A0h:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v11, LX/ZpT;

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-wide/from16 v20, v13

    move-object v14, v10

    move-object v15, v7

    move-object v13, v2

    move-object v12, v3

    invoke-direct/range {v11 .. v21}, LX/ZpT;-><init>(LX/Bb4;LX/6Fw;LX/Aqm;LX/6Fx;LX/6Fx;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    if-nez v1, :cond_2c

    goto :goto_c

    :cond_2b
    iget-object v0, v2, LX/6Fw;->A0i:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :goto_c
    :try_start_6
    invoke-virtual {v11}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;->apply()V

    goto :goto_d

    :cond_2c
    iget-object v0, v2, LX/6Fw;->A0n:LX/6FY;

    invoke-virtual {v0, v6, v1, v11}, LX/6FY;->A01(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_d
    invoke-static {v3}, LX/6Fw;->A0A(LX/Bb4;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/6Fw;->A0A(LX/Bb4;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_2d
    iget-object v8, v2, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v8

    :try_start_7
    iget-wide v0, v2, LX/6Fw;->A01:J

    cmp-long v5, p3, v0

    if-ltz v5, :cond_2f

    iget-object v0, v2, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz p0, :cond_2e

    iget-wide v0, v3, LX/Bb4;->A02:J

    invoke-static {v2, v4, v7, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    iput-wide v13, v2, LX/6Fw;->A01:J

    invoke-static {v2}, LX/6Fw;->A0F(LX/6Fw;)V

    iput-object v4, v2, LX/6Fw;->A0C:LX/aAZ;

    iget-wide v3, v2, LX/6Fw;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/6Fw;->A02:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2f
    monitor-exit v8

    :cond_30
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A0C(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    move-object v4, p1

    iget-object v0, p1, LX/6Fw;->A0N:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    move/from16 v9, p6

    if-eqz v0, :cond_1

    new-instance v2, LX/VOd;

    invoke-direct/range {v2 .. v9}, LX/VOd;-><init>(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {p1, v2}, LX/6Fw;->A0S(LX/6Fw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string/jumbo v0, "preview: late reply under the app lock outside a publication"

    :goto_0
    invoke-static {v1, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v10, LX/TpU;

    invoke-direct/range {v10 .. v17}, LX/TpU;-><init>(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, p1, LX/6Fw;->A0n:LX/6FY;

    iget-object v1, p0, LX/Bb4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-virtual {v2, v1, v0, v10}, LX/6FY;->A01(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const-string/jumbo v0, "preview: late reply rejected"

    goto :goto_0
.end method

.method public static final A0D(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/6Fw;->A0w:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/6Fw;->A0y:LX/Bb4;

    iget-object v2, p1, LX/6Fw;->A0b:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Bb4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6Fw;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v1, p2, p3, v0}, LX/6Fw;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A0E(LX/82J;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p1, LX/82J;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/6Fw;->A09:LX/Bb4;

    iget-boolean v0, p1, LX/82J;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/Bb4;->A04:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, p2, :cond_1

    iget-wide v1, v3, LX/Bb4;->A02:J

    cmp-long v0, v1, p4

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Bb4;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iput-object v4, v3, LX/Bb4;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2, p3, v4}, LX/6Fw;->A0W(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "setCodecAvatarOn: dropped a reentrant step outside its publication"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/6Fw;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/6Fw;->A0B:LX/aAZ;

    iput-object v0, p0, LX/6Fw;->A0F:LX/Aqm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6Fw;->A0s:Z

    iput-boolean v0, p0, LX/6Fw;->A0t:Z

    return-void
.end method

.method public static final A0G(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZ)V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v3

    const/4 v1, 0x0

    :try_start_0
    move-object v6, p2

    move-wide v7, p3

    invoke-static {p0, v1, p2, p3, p4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/6Fw;->A0L(LX/6Fw;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 p0, 0x0

    move-object v5, p1

    move p1, p5

    invoke-static/range {v4 .. v11}, LX/6Fw;->A0H(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZZZ)V

    invoke-static {v4, v1, p2, p3, p4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/6Fw;->A0h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->newBuilder()LX/ZkJ;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    iput-boolean v9, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->codecAvatarOnDesired_:Z

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    sget-object v0, LX/aRH;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0H(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZZZ)V
    .locals 7

    invoke-static {p2}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    :goto_0
    if-eqz p5, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3, p4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne p7, v0, :cond_0

    iget-boolean v0, p0, LX/6Fw;->A0r:Z

    if-ne v0, p7, :cond_0

    iget-object v1, p0, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_5

    xor-int/lit8 v6, p5, 0x1

    if-nez p5, :cond_2

    if-nez p6, :cond_2

    const/4 v2, 0x0

    const-string v5, "disabled"

    :goto_1
    const-string/jumbo v4, "setCodecAvatarOn: setting mode to "

    const-string v1, " and enableVideo = "

    const-string v0, " via WearableMediaControlApi"

    invoke-static {v6, v4, v1, v5, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual {v3, v6}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3, p4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    return-void

    :cond_2
    const-string v5, "enabled"

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    invoke-virtual {v3, v6}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    return-void

    :cond_5
    const-string/jumbo v0, "setCodecAvatarOn: WearableMediaControlApi is null, using CodecAvatarStateSyncApi"

    invoke-static {v2, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setCodecAvatarMode(I)V

    return-void
.end method

.method public static final A0I(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v1, v6, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v7, p1

    iget-object v0, v7, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v3, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    move-object/from16 v8, p2

    move-wide/from16 v12, p3

    invoke-static {v6, v8, v3, v12, v13}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/6Fw;->A0a()Z

    move-result v14

    if-eqz v3, :cond_4

    invoke-direct {v6, v3, v14}, LX/6Fw;->A0O(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v6, v14}, LX/6Fw;->A04(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/VPH;

    invoke-direct/range {v5 .. v14}, LX/VPH;-><init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_1

    :cond_0
    iget-object v0, v6, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v6

    move-object v5, v8

    move-object v6, v3

    move-wide v7, v12

    move v9, v14

    invoke-static/range {v4 .. v9}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    goto :goto_1

    :cond_1
    iget-object v2, v6, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v6, v3}, LX/6Fw;->A0M(Ljava/lang/String;)V

    iget-object v0, v6, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v1

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    :try_start_3
    iget-object v0, v6, LX/6Fw;->A08:LX/J0j;

    if-nez v0, :cond_5

    if-eqz v3, :cond_2

    move-object v4, v6

    move-object v5, v8

    move-object v6, v3

    move-wide v7, v12

    move v9, v14

    invoke-static/range {v4 .. v9}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/16 p1, 0x1

    new-instance v5, LX/VPB;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 p0, v8

    move-wide/from16 p2, v12

    move/from16 p4, v14

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v23}, LX/VPB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0J(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V
    .locals 14

    move-object v6, p0

    iget-object v2, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v7, p1

    iget-object v0, p1, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v9, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    move-object/from16 v8, p2

    move-wide/from16 v10, p3

    invoke-static {p0, v8, v9, v10, v11}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/6Fw;->A0L:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_3

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result p3

    move-object v12, p0

    move-object v13, v8

    move-object p0, v9

    move-wide p1, v10

    invoke-static/range {v12 .. v17}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x4

    new-instance v4, LX/VOT;

    move-object v12, v4

    move-wide p0, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-direct/range {v12 .. v18}, LX/VOT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/6Fw;->A0v:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/6Fw;->A08:LX/J0j;

    if-nez v5, :cond_2

    if-eqz v9, :cond_3

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result p3

    move-object v12, p0

    move-object v13, v8

    move-object p0, v9

    move-wide p1, v10

    invoke-static/range {v12 .. v17}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/6Fw;->A0v:Z

    new-instance v4, LX/VOc;

    invoke-direct/range {v4 .. v11}, LX/VOc;-><init>(LX/J0j;LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v2

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0K(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v5, LX/aAZ;->A00:J

    iget-wide v0, p0, LX/6Fw;->A02:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object v0, v5, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v2, p0, LX/6Fw;->A02:J

    new-instance v1, LX/aAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/aAZ;->A02:Ljava/lang/String;

    iput-boolean p3, v1, LX/aAZ;->A03:Z

    iput-wide v2, v1, LX/aAZ;->A00:J

    iput-object p1, v1, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/6Fw;->A0B:LX/aAZ;

    iget-object v0, p0, LX/6Fw;->A0E:LX/Aqm;

    iput-object v0, p0, LX/6Fw;->A0F:LX/Aqm;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/6Fw;->A0s:Z

    iget-object v0, p0, LX/6Fw;->A0E:LX/Aqm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iput-boolean v2, p0, LX/6Fw;->A0t:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/6Fw;->A0R:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6Fw;->A0H:LX/6Fx;

    sget-object v0, LX/6Fx;->A02:LX/6Fx;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A0L(LX/6Fw;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/6Fw;->A0o:Z

    const/4 v9, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    iget-boolean v1, v6, LX/6Fw;->A0r:Z

    invoke-virtual {v6}, LX/6Fw;->A0a()Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-direct {v6, v7}, LX/6Fw;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v2, v6, LX/6Fw;->A0r:Z

    const-string/jumbo v1, "initializeCodecAvatarStateSyncApi: already initialized with pumpkin="

    const-string v0, ", skipping"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz v5, :cond_c

    invoke-virtual {v6}, LX/6Fw;->A0a()Z

    move-result v4

    invoke-static {v6, v4}, LX/6Fw;->A0U(LX/6Fw;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v0, 0x8105e000962c20L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_3
    const/4 v10, 0x0

    if-nez v4, :cond_5

    iget-object v11, v6, LX/6Fw;->A0Z:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v6, LX/6Fw;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v4, v6, LX/6Fw;->A0W:Ljava/lang/String;

    const-string/jumbo v3, "initializeCodecAvatarStateSyncApi: missing cached model data, skipping (videoModelName="

    const-string v1, ", modelDatasConfig="

    const-string v0, ")"

    invoke-static {v3, v11, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/6Fw;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string/jumbo v0, "initializeCodecAvatarStateSyncApi: pumpkin enabled but modelDatasConfig is empty, skipping"

    goto :goto_0

    :cond_7
    iget-object v1, v6, LX/6Fw;->A0Z:Ljava/lang/String;

    const-string/jumbo v0, "initializeCodecAvatarStateSyncApi: initializing with videoModel="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pumpkin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hmc="

    invoke-static {v0, v1, v10}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    if-eqz v4, :cond_b

    if-nez v10, :cond_b

    const-string/jumbo v0, "pumpkin"

    new-instance v13, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;

    invoke-direct {v13, v0, v9, v2}, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;-><init>(Ljava/lang/String;II)V

    :cond_8
    move-object v0, v8

    :goto_1
    if-eqz v4, :cond_a

    const-string v10, ""

    :goto_2
    iget-object v11, v6, LX/6Fw;->A0W:Ljava/lang/String;

    new-instance v15, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;

    invoke-direct {v15, v9}, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;-><init>(I)V

    if-eqz v4, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_9
    const/4 v12, 0x0

    new-instance v9, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;

    move-object v14, v12

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    invoke-direct/range {v9 .. v17}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;Ljava/lang/Boolean;Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;Ljava/lang/Boolean;Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;)V

    iget-wide v0, v6, LX/6Fw;->A02:J

    iget-object v8, v6, LX/6Fw;->A0B:LX/aAZ;

    invoke-virtual {v5, v9}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->initializeCodecAvatar(Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;)V

    invoke-static {v6, v12, v7, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/6Fw;->A0B:LX/aAZ;

    if-ne v0, v8, :cond_1

    iput-boolean v4, v6, LX/6Fw;->A0r:Z

    iget-object v1, v6, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_a
    iget-object v10, v6, LX/6Fw;->A0Z:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v13, v8

    if-eqz v10, :cond_8

    const-string/jumbo v10, "pumpkin"

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    invoke-direct {v1, v0, v8}, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;

    invoke-direct {v0, v10, v9, v1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;-><init>(Ljava/lang/String;ILcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;)V

    goto :goto_1

    :goto_3
    :try_start_0
    iput-object v3, v6, LX/6Fw;->A0M:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v2, v6, LX/6Fw;->A0o:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    const-string/jumbo v1, "initializeCodecAvatarStateSyncApi: codecAvatarApi is null"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    return-void
.end method

.method private final A0M(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-static {p0}, LX/6Fw;->A0F(LX/6Fw;)V

    iget-wide v2, p0, LX/6Fw;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6Fw;->A02:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/6Fw;->A0u:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    iput-object v2, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object v2, p0, LX/6Fw;->A0L:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/6Fw;->A0v:Z

    iget-object v0, p0, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/6Fw;->A0c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, p0, LX/6Fw;->A0J:Ljava/lang/Boolean;

    iput-object v2, p0, LX/6Fw;->A0C:LX/aAZ;

    iput-object v2, p0, LX/6Fw;->A0Z:Ljava/lang/String;

    iput-object v2, p0, LX/6Fw;->A0W:Ljava/lang/String;

    iput-boolean v3, p0, LX/6Fw;->A0q:Z

    iput-boolean v3, p0, LX/6Fw;->A0o:Z

    iget-object v1, p0, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, p0, LX/6Fw;->A0M:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0, p1, v3}, LX/6Fw;->A0O(Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method private final A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/6Fw;->A0T:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/6Fw;->A0S:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v3, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6Fw;->A0S:Ljava/lang/String;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-object p2, p0, LX/6Fw;->A0T:Ljava/lang/String;

    iput-object p3, p0, LX/6Fw;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_7

    if-nez p2, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->newBuilder()LX/CrF;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->arbitraryCallId_:Ljava/lang/String;

    const-string v1, ""

    if-nez p2, :cond_5

    move-object p2, v1

    :cond_5
    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object p2, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->codecAvatarPreviewVideoUri_:Ljava/lang/String;

    if-nez p3, :cond_6

    move-object p3, v1

    :cond_6
    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object p3, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->codecAvatarPreviewVideoThumbnailUri_:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/aRH;->A03:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method private final A0O(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/6Fw;->A0Y:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/6Fw;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/6Fw;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, p0, LX/6Fw;->A0x:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/6Fw;->A0K:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/6Fw;->A0K:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/6Fw;->A0K:Ljava/lang/Boolean;

    iget-wide v2, p0, LX/6Fw;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6Fw;->A05:J

    iput-boolean v4, p0, LX/6Fw;->A0w:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/6Fw;->A0h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, v1, v1, v0}, LX/6Fw;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0P(LX/Bb4;LX/6Fw;JZ)Z
    .locals 4

    iget-object v3, p0, LX/Bb4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6Fw;->A0Y:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/6Fw;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, p4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/6Fw;->A05:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    iget-boolean v0, p1, LX/6Fw;->A0x:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne p4, v0, :cond_0

    iget-boolean v0, p0, LX/Bb4;->A06:Z

    if-ne v0, p4, :cond_0

    iget-object v0, p1, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/Bb4;->A02:J

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v1, v2}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Z
    .locals 7

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/ZpS;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/ZpS;-><init>(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;LX/2yF;)V

    iget-object v0, p0, LX/6Fw;->A0n:LX/6FY;

    invoke-virtual {v0, p3, p1, v1}, LX/6FY;->A01(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "prepareCodecAvatar: resumed preparation rejected"

    invoke-static {v1, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1
.end method

.method public static final A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z
    .locals 3

    iget-wide v1, p0, LX/6Fw;->A02:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/6Fw;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/6Fw;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/6Fw;->A09:LX/Bb4;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/Bb4;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0T(LX/6Fw;Z)Z
    .locals 3

    invoke-virtual {p0}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/6Fw;->A0L:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/6Fw;->A0U(LX/6Fw;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0U(LX/6Fw;Z)Z
    .locals 1

    iget-object v0, p0, LX/6Fw;->A0J:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/6Fw;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/6Fw;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private final A0V(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)Z
    .locals 3

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/ZpP;

    invoke-direct {v1, v2}, LX/ZpP;-><init>(LX/20w;)V

    iget-object v0, p0, LX/6Fw;->A0n:LX/6FY;

    invoke-virtual {v0, p2, p1, v1}, LX/6FY;->A01(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0W(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/6Fw;->A09:LX/Bb4;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/Bb4;->A04:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eq v0, p1, :cond_2

    :cond_1
    invoke-direct {p0, p1, p2}, LX/6Fw;->A0V(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/Bb4;->A05:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0X(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/6Fw;->A0H:LX/6Fx;

    sget-object v0, LX/6Fx;->A02:LX/6Fx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6Fw;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/6Fw;->A0R:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Y(Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;JZ)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p0

    iget-object v3, v9, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v11, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v13, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    move-object/from16 v12, p3

    move-wide/from16 v0, p4

    invoke-static {v9, v12, v13, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v9}, LX/6Fw;->A0a()Z

    move-result v2

    move/from16 v5, p6

    if-eq v5, v2, :cond_1

    iget-object v2, v9, LX/6Fw;->A0E:LX/Aqm;

    if-nez v2, :cond_0

    move-object v2, v11

    :cond_0
    const/4 v14, 0x2

    new-instance v7, LX/VOT;

    move-object v13, v7

    move-wide v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/VOT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, v11, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v2, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v6, v9, LX/6Fw;->A0u:Z

    goto :goto_1

    :cond_4
    iget-object v8, v9, LX/6Fw;->A08:LX/J0j;

    if-nez v8, :cond_5

    if-eqz v13, :cond_9

    move-object v6, v9

    move-object v7, v12

    move-object v8, v13

    move-wide v9, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    goto :goto_1

    :cond_5
    iget-object v4, v9, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v4, LX/2MW;->element:I

    new-instance v15, LX/20w;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v15, LX/20w;->element:Z

    if-nez p3, :cond_7

    iget-object v2, v9, LX/6Fw;->A0C:LX/aAZ;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/aAZ;->A02:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/16 v20, 0x1

    :cond_8
    new-instance v7, LX/VPg;

    move/from16 v19, v5

    move-wide/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, LX/VPg;-><init>(LX/J0j;LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/util/List;LX/20w;LX/2MW;JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    monitor-exit v3

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0Z(Lkotlin/jvm/functions/Function3;)V
    .locals 9

    iget-object v2, p0, LX/6Fw;->A0O:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v5, p1

    iput-object p1, p0, LX/6Fw;->A0m:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/6Fw;->A0R:Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/6Fw;->A0G:LX/6Fx;

    sget-object v0, LX/6Fx;->A02:LX/6Fx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_1
    iget-wide v6, p0, LX/6Fw;->A04:J

    new-instance v3, LX/ab7;

    invoke-direct/range {v3 .. v8}, LX/ab7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/ab7;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0a()Z
    .locals 6

    const-string/jumbo v5, "usePumpkin2d: glasses="

    iget-object v4, p0, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/6Fw;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/6Fw;->A0z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ysh;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/Ysh;->A04:LX/Ysh;

    :cond_2
    sget-object v0, LX/Ysh;->A04:LX/Ysh;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :cond_3
    :try_start_1
    sget-object v0, LX/Ysh;->A02:LX/Ysh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    invoke-static {v1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pumpkin="

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/6Fw;->A0M:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public prepareCodecAvatar(Ljava/lang/String;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object v3, p3

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, LX/6Fw;->A0N:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x3

    new-instance v2, LX/Shk;

    invoke-direct/range {v2 .. v7}, LX/Shk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, p3, p1, v2}, LX/6Fw;->A0W(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "prepareCodecAvatar: under the app lock outside a publication"

    invoke-static {v1, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p3, p2, p1}, LX/6Fw;->A06(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public requestSelfAvatarLiveWindow(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "[CA2D][Messenger-Android] requestSelfAvatarLiveWindow: callId="

    const-string v1, " requested="

    const-string v0, " trigger=HN_TAP"

    invoke-static {v2, p1, v1, v0, p2}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    invoke-static {p1}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setSelfAvatarLiveWindowRequested(Z)V

    return-void

    :cond_0
    const-string/jumbo v1, "requestSelfAvatarLiveWindow: codecAvatarApi is null"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    return-void
.end method

.method public setCodecAvatarOn(Ljava/lang/String;ZZLcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarDisableReason;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;)V
    .locals 27

    move-object/from16 v3, p6

    const-string v4, "[CA2D][Messenger-Android] setCodecAvatarOn: avatarOn="

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/6Fw;->A0N:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v16

    const/4 v2, 0x0

    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-wide v14, v1, LX/6Fw;->A02:J

    move/from16 v10, p2

    invoke-static {v4, v10}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, " cameraOn="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v23, p3

    move/from16 v4, v23

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " disableReason="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " trigger=HERA_ENGINE"

    invoke-static {v4, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/Ar7;->A00(ILjava/lang/String;)V

    if-nez p2, :cond_d

    iget-object v4, v1, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/aAZ;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/6Fw;->A0F(LX/6Fw;)V

    :cond_0
    iget-object v4, v1, LX/6Fw;->A0A:LX/7qF;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/7qF;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v2, v1, LX/6Fw;->A0A:LX/7qF;

    goto :goto_2

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v4, -0x1

    if-eqz p4, :cond_7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_6

    if-ne v5, v6, :cond_4

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v4, v1, LX/6Fw;->A0D:LX/13X;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RBQ;

    iget-object v4, v8, LX/RBQ;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/SDD;

    invoke-direct {v4, v8, v11}, LX/SDD;-><init>(LX/RBQ;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v4, v1, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v11, 0x1

    if-eqz v4, :cond_8

    iget-wide v4, v1, LX/6Fw;->A02:J

    add-long/2addr v4, v11

    iput-wide v4, v1, LX/6Fw;->A02:J

    iget-object v4, v1, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v1, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-boolean v6, v1, LX/6Fw;->A0v:Z

    iput-boolean v6, v1, LX/6Fw;->A0u:Z

    iput-object v2, v1, LX/6Fw;->A0Q:Ljava/lang/String;

    iput-object v2, v1, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :cond_8
    iget-object v4, v1, LX/6Fw;->A0C:LX/aAZ;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/aAZ;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v2, v1, LX/6Fw;->A0C:LX/aAZ;

    :cond_9
    iget-object v5, v1, LX/6Fw;->A0Y:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_a
    move-object v4, v2

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_b

    iget-object v4, v1, LX/6Fw;->A0V:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_b
    invoke-direct {v1, v0, v6}, LX/6Fw;->A0O(Ljava/lang/String;Z)V

    :cond_c
    iget-wide v4, v1, LX/6Fw;->A05:J

    add-long/2addr v4, v11

    iput-wide v4, v1, LX/6Fw;->A05:J

    iput-boolean v6, v1, LX/6Fw;->A0w:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/6Fw;->A0x:Z

    :cond_d
    if-eqz p6, :cond_e

    if-nez p2, :cond_f

    :cond_e
    move-object v3, v2

    :cond_f
    iget-object v8, v1, LX/6Fw;->A09:LX/Bb4;

    if-nez v16, :cond_10

    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v22

    new-instance v4, LX/Bb4;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-wide/from16 v20, v14

    invoke-direct/range {v17 .. v22}, LX/Bb4;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-object v4, v1, LX/6Fw;->A09:LX/Bb4;

    goto :goto_6

    :cond_10
    move-object v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_6
    :try_start_3
    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v11

    if-eqz v11, :cond_1b

    sget-object v5, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v11, v5}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz v18, :cond_1b

    if-nez p2, :cond_11

    iget-wide v9, v1, LX/6Fw;->A02:J

    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v24

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-wide/from16 v20, v9

    move/from16 v22, v6

    invoke-static/range {v17 .. v24}, LX/6Fw;->A0H(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZZZ)V

    sget-object v11, LX/82J;->A02:LX/82J;

    goto/16 :goto_c

    :cond_11
    if-eqz v3, :cond_12

    iget-object v5, v1, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v1, LX/6Fw;->A0L:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-direct {v1, v9, v0}, LX/6Fw;->A03(Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_7
    invoke-static {v1, v3, v0, v5}, LX/6Fw;->A0K(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)V

    iget-boolean v9, v1, LX/6Fw;->A0q:Z

    if-eqz v9, :cond_1a

    iget-object v9, v1, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v1, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v5

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    :try_start_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v1, LX/6Fw;->A0M:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v9

    invoke-direct {v1, v0, v5}, LX/6Fw;->A0O(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    iput-boolean v6, v1, LX/6Fw;->A0x:Z

    iget-boolean v13, v1, LX/6Fw;->A0o:Z

    const-string/jumbo v12, "setCodecAvatarOn: selected pumpkin="

    const-string v9, ", initialized="

    invoke-static {v12, v9, v5, v13}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v9, v1, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cn;

    if-eqz v9, :cond_14

    iget-object v12, v9, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v12, v1, LX/6Fw;->A0Z:Ljava/lang/String;

    iput-object v9, v1, LX/6Fw;->A0W:Ljava/lang/String;

    iput-object v11, v1, LX/6Fw;->A0J:Ljava/lang/Boolean;

    :cond_14
    invoke-static {v1, v5}, LX/6Fw;->A0U(LX/6Fw;Z)Z

    move-result v12

    const/4 v9, 0x0

    if-eqz v12, :cond_18

    iget-object v9, v1, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-direct {v1, v3, v0, v5}, LX/6Fw;->A00(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)J

    move-result-wide v23

    iget-object v11, v1, LX/6Fw;->A0E:LX/Aqm;

    if-eqz v11, :cond_16

    iget-object v6, v11, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v6, v6, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v9, v1, LX/6Fw;->A0Z:Ljava/lang/String;

    iget-object v6, v1, LX/6Fw;->A0W:Ljava/lang/String;

    invoke-direct {v1, v5}, LX/6Fw;->A04(Z)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x1

    move/from16 v26, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v26}, LX/6Fw;->A05(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    :cond_15
    :goto_9
    new-instance v11, LX/82J;

    invoke-direct {v11, v10, v5}, LX/82J;-><init>(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_16
    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-wide/from16 v20, v23

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v3, :cond_15

    const/4 v10, 0x1

    goto :goto_9

    :cond_17
    iput-object v2, v1, LX/6Fw;->A0C:LX/aAZ;

    invoke-static {v1, v0}, LX/6Fw;->A0L(LX/6Fw;Ljava/lang/String;)V

    iget-boolean v5, v1, LX/6Fw;->A0o:Z

    if-eqz v5, :cond_1a

    invoke-static {v1, v2, v0, v14, v15}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-boolean v5, v1, LX/6Fw;->A0o:Z

    if-eqz v5, :cond_1c

    iget-boolean v9, v1, LX/6Fw;->A0r:Z

    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v5

    if-ne v9, v5, :cond_1c

    iget-object v9, v1, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v22, 0x1

    iget-wide v9, v1, LX/6Fw;->A02:J

    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v24

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-wide/from16 v20, v9

    invoke-static/range {v17 .. v24}, LX/6Fw;->A0H(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZZZ)V

    iget-wide v9, v1, LX/6Fw;->A02:J

    invoke-virtual {v1}, LX/6Fw;->A0a()Z

    move-result v22

    new-instance v11, LX/Bb4;

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-wide/from16 v20, v9

    invoke-direct/range {v17 .. v22}, LX/Bb4;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)V

    const/16 v9, 0x13

    new-instance v5, LX/7YC;

    invoke-direct {v5, v11, v1, v9}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/82J;

    invoke-direct {v11, v6, v5}, LX/82J;-><init>(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    iget-object v10, v1, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {v1, v3, v0, v5}, LX/6Fw;->A00(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)J

    move-result-wide v22

    iget-object v12, v1, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-direct {v1, v0}, LX/6Fw;->A0M(Ljava/lang/String;)V

    iget-object v10, v1, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v12

    if-eqz v10, :cond_19

    const/16 v21, 0x1

    new-instance v9, LX/VOu;

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v24, v5

    invoke-direct/range {v17 .. v24}, LX/VOu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    :cond_19
    new-instance v11, LX/82J;

    invoke-direct {v11, v6, v9}, LX/82J;-><init>(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :catchall_0
    move-exception v2

    monitor-exit v9

    goto :goto_a

    :catchall_1
    move-exception v2

    monitor-exit v12

    :goto_a
    throw v2

    :cond_1a
    invoke-direct {v1, v3, v0}, LX/6Fw;->A01(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)LX/82J;

    move-result-object v11

    goto :goto_c

    :cond_1b
    const-string/jumbo v6, "setCodecAvatarOn: codecAvatarApi is null"

    const/4 v5, 0x2

    invoke-static {v5, v6}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_1c
    :goto_b
    invoke-direct {v1, v3, v0}, LX/6Fw;->A01(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)LX/82J;

    move-result-object v11

    :goto_c
    if-eqz v16, :cond_1d

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/6Fw;->A0E(LX/82J;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V

    goto :goto_d

    :cond_1d
    iget-object v2, v11, LX/82J;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_d
    :try_start_8
    iput-object v8, v1, LX/6Fw;->A09:LX/Bb4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v7

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    if-eqz v4, :cond_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v4}, LX/6Fw;->A0A(LX/Bb4;)V

    :cond_1f
    return-void

    :catchall_2
    move-exception v2

    :try_start_a
    invoke-direct {v1, v3, v0}, LX/6Fw;->A01(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;)LX/82J;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/6Fw;->A0E(LX/82J;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    iput-object v8, v1, LX/6Fw;->A09:LX/Bb4;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v4

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_e
    :try_start_c
    monitor-exit v7

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v2, v4

    :goto_f
    if-eqz v2, :cond_20

    invoke-static {v2}, LX/6Fw;->A0A(LX/Bb4;)V

    :cond_20
    throw v0
.end method
