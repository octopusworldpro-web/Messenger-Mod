.class public final Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;LX/acm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/bvr;

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/bvr;

    iget v0, v3, LX/bvr;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvr;->A00:I

    :goto_0
    iget-object v4, v3, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvr;->A00:I

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cD5;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cD5;->CdD()LX/cF5;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cF5;->DZo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/cF5;->Bqh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x16

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "Server voice effect failed: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/cF5;->BC5()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "Server returned success but no audio_bytes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-object v0, v5, LX/acm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v13, :cond_a

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-ne v4, v0, :cond_9

    const-string v7, "SERVER_AI"

    :goto_1
    iget-object v6, v5, LX/acm;->A02:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "audio_file_handle"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "voice_style"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect_type"

    invoke-static {v5, v7, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "input"

    invoke-static {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/Z8l;

    sget-object v11, LX/bxa;->A00:LX/bxa;

    const v12, -0x51f01a57

    const-wide/32 v14, 0x3a48dd93

    const-string v7, "M4AVoiceEffectsApplyMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v8, v3, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/bvr;->A05:Ljava/lang/Object;

    iput v1, v3, LX/bvr;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    :cond_4
    return-object v2

    :cond_5
    const-string v7, "SERVER_EFFECT"

    goto :goto_1

    :cond_6
    new-instance v3, LX/bvr;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v5, v4}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "Empty mutation response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "CLIENT_DSP styles should use VoiceEffectAudioProcessor"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/acm;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x8

    move-object/from16 v5, p5

    instance-of v0, v5, LX/bvu;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/bvu;

    iget v1, v0, LX/bvu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/bvu;

    iget v2, v3, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvu;->A00:I

    :goto_0
    iget-object v1, v3, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v2, v3, LX/bvu;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, LX/bvu;

    invoke-direct {v3, p0, v5, v4}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p2

    iget-object v0, v10, LX/acm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    const/4 v12, 0x0

    :try_start_0
    const/16 v13, 0x21

    new-instance v6, LX/PGu;

    move-object v7, p1

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v13}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3}, LX/bvu;->A03(LX/bvu;)V

    iput-object v2, v3, LX/bvu;->A05:Ljava/lang/Object;

    iput v5, v3, LX/bvu;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v3, v6, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Ljava/io/File;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
