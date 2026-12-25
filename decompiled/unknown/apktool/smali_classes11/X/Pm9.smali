.class public final LX/Pm9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pm9;->$t:I

    iput-object p1, p0, LX/Pm9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/Pm9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    const/4 v2, 0x0

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:ThreadHeaderMessageActionRowComponent.updateContextLines"

    const-class v0, LX/A5N;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CryptoFetchThreadImpl"

    const-string v0, "Failed to convert thread id to threadpk"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "AdvancedCryptoSessionRepository"

    const-string v0, "Failed to get security alerts count"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "AdvancedCryptoSessionRepository"

    const-string v0, "Failed to fetch peer devices"

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "InlineReplyFragment"

    const-string v0, "Unable to prefetch ContentAppAttribution"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/SX4;

    invoke-interface {v0, p1}, LX/SX4;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/RB4;

    iget-object v5, v0, LX/RB4;->A01:LX/7Vt;

    invoke-static {v5}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v0, LX/RB4;->A00:I

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v2, 0xf440d14

    const/16 v0, 0x20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    invoke-static {p1}, LX/3lv;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "service_unavailable"

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    const-string v1, "network"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    const-string v1, "other"

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/78e;

    iget-object v0, v0, LX/78e;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "EphemeralMediaActionMutationHelper"

    const-string v0, "Failed to execute ephemeral media action by GraphQL request. "

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_b
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CoplayPlayerSharedState"

    const-string v0, "Fetch armadillo disclaimer failed"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/78W;

    const-string v0, "Thumbnail generation failure"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/7S9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/7S9;->A00(LX/7S9;Z)V

    sget-object v0, LX/7S9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_f
    const-string v1, "CachedSupplier"

    const-string v0, "Error reading from cached supplier delegate"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v0, v3, LX/Pm9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_0

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/5S0;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/5S0;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, LX/5S0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/5S0;

    iget-object v1, v0, LX/5S0;->A00:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/5S0;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v12, Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_0

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pm6;

    invoke-virtual {v0, v12}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_5
    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v12, :cond_0

    iget-object v4, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v4, LX/9yr;

    iget-object v0, v4, LX/9yr;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxc;

    iget-object v11, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v11}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/dxc;->A00(LX/dxc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1c03

    const-string v0, "retry"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/9yr;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e9G;

    const/16 v17, 0x0

    iget-object v2, v0, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v4, :cond_0

    iget-object v3, v12, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "entry_point"

    invoke-static {v3, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x144

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v10, :cond_0

    if-eqz v16, :cond_0

    if-eqz v1, :cond_0

    if-eqz v11, :cond_0

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/e9G;->A06(Lcom/facebook/messaging/model/messages/Message;LX/915;LX/e9G;Lcom/facebook/user/model/UserKey;Ljava/lang/String;I)V

    invoke-static {v0}, LX/e9G;->A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A05:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    iget-object v5, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A02:Ljava/lang/Integer;

    iget-object v12, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A08:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A09:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0A:Ljava/lang/String;

    iget-object v15, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0B:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0C:Ljava/util/Set;

    invoke-static {v3}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v16

    new-instance v3, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    invoke-direct/range {v3 .. v16}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;-><init>(LX/915;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v3, v0, LX/e9G;->A03:Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    if-eqz p1, :cond_0

    iget-object v1, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    return-void

    :pswitch_7
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:ThreadHeaderMessageActionRowComponent.updateContextLines"

    const-class v0, LX/A5N;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v12, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/attribution/InlineReplyFragment;

    iput-object v12, v0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A05:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    return-void

    :pswitch_9
    check-cast v12, LX/2Vn;

    iget-object v1, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v1, LX/SX4;

    if-nez v12, :cond_1

    const-string v0, "Unexpected null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX4;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v1, v12}, LX/SX4;->Fhy(LX/2Vn;)V

    return-void

    :pswitch_a
    check-cast v12, LX/Jnt;

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sbt;->E8U()LX/Sbs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sbs;->Dv8()LX/Sbr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sbr;->B8a()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v5, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v5, LX/RB4;

    const-string v11, "reasons"

    const/4 v4, 0x2

    const v3, 0xf440d14

    :try_start_0
    iget-object v7, v5, LX/RB4;->A01:LX/7Vt;

    iget-object v0, v7, LX/7Vt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/26o;

    invoke-static {v12}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v8

    const-string v10, ","

    const/16 v1, 0x13

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    const-string v9, ""

    invoke-static {v10, v9, v9, v12, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/26o;->A02(LX/26o;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v14}, LX/26o;->A00(LX/26o;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v14}, LX/26o;->A01(LX/26o;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v13, :cond_4

    if-eqz v2, :cond_4

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v14}, LX/26o;->A00(LX/26o;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-nez v13, :cond_5

    invoke-virtual {v14}, LX/26o;->A04()LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_5
    if-nez v2, :cond_6

    invoke-static {v14}, LX/26o;->A01(LX/26o;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1}, LX/Vdf;->commit()V

    const/4 v8, 0x1

    :goto_0
    iget-object v0, v7, LX/7Vt;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iget-object v2, v7, LX/7Vt;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v15

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v2, v15, v13

    if-nez v2, :cond_7

    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    sub-long/2addr v0, v15

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gez v2, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    invoke-static {v7}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v2, v5, LX/RB4;->A00:I

    const/16 v1, 0x12

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v10, v9, v9, v12, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v13, :cond_9

    invoke-static {v7}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v11, "previous_state_age_s"

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move v10, v2

    move v9, v3

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v7}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v5, LX/RB4;->A01:LX/7Vt;

    invoke-static {v0}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/RB4;->A00:I

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v2

    :pswitch_b
    check-cast v12, LX/Jnt;

    iget-object v5, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v5, LX/AkZ;

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sbh;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Sbh;->C1Y()LX/Sbg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/Sbh;->C1Y()LX/Sbg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Sbg;->B9d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v5, LX/AkZ;->A04:Ljava/lang/Integer;

    return-void

    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    iget-object v1, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v1, LX/7S9;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/7S9;->A00(LX/7S9;Z)V

    sget-object v1, LX/7S9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_e
    check-cast v12, Ljava/lang/Number;

    iget-object v3, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v3, LX/SXi;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SXi;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_c
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CryptoFetchThreadImpl"

    const-string v0, "Failed to convert thread id to threadpk"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/SXi;->FAU()V

    return-void

    :pswitch_f
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_e

    const-string v1, "CachedSupplier"

    const-string v0, "Null result from cached supplier delegate"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v2, LX/9UM;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_3
    iput-object v4, v2, LX/9UM;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/9UM;->A01:Ljava/util/List;

    return-void

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_4

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/9UM;

    iget-object v0, v0, LX/9UM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v2, v3, LX/Pm9;->A00:Ljava/lang/Object;

    check-cast v2, LX/9UM;

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
