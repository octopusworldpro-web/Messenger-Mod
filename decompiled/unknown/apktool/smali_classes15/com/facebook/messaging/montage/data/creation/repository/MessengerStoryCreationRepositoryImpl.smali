.class public final Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c04f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A00:LX/13Y;

    const v0, 0x402ab

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A03:LX/13Y;

    const v0, 0x380d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A02:LX/13Y;

    const v0, 0x402aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dHP;LX/4I3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v25, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    const/16 v24, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/fD8;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1c

    move-object v12, v5

    check-cast v12, LX/fD8;

    iget v1, v12, LX/fD8;->$t:I

    move/from16 v0, v24

    if-ne v1, v0, :cond_1c

    iget v4, v12, LX/fD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v4, v1

    iput v4, v12, LX/fD8;->A00:I

    :goto_0
    iget-object v4, v12, LX/fD8;->A05:Ljava/lang/Object;

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/fD8;->A00:I

    const-string v22, ""

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_5

    move/from16 v0, v24

    if-ne v1, v0, :cond_1d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/O8J;

    const/16 v1, 0x60

    new-instance v0, LX/Shi;

    invoke-direct {v0, v13, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A00(LX/O8J;Lkotlin/jvm/functions/Function1;)LX/O8J;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/dHP;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v4}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    const-string v0, "music_songs_used"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    const-string v0, "music_song_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v5

    const/16 v0, 0xd2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v4

    const/16 v0, 0x48e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v1

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v6, v5, v1}, LX/1Jn;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x34

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v1, v7, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v13, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;

    iget-object v0, v3, LX/dHP;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v22

    :cond_4
    move-object/from16 v0, v25

    iput-object v0, v12, LX/fD8;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/fD8;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/fD8;->A03:Ljava/lang/Object;

    iput v14, v12, LX/fD8;->A00:I

    move-object v6, v0

    move-object v7, v2

    move-object v8, v4

    move-object v9, v1

    move-object v10, v12

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_6

    return-object v23

    :cond_5
    iget-object v3, v12, LX/fD8;->A03:Ljava/lang/Object;

    check-cast v3, LX/dHP;

    iget-object v2, v12, LX/fD8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/fD8;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Landroid/content/Context;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v13, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/e77;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/dHP;->A00:Lcom/facebook/messaging/model/messages/Message;

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v20, 0x0

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    const-string/jumbo v1, "target_id"

    invoke-static {v10, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v19

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v11, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v8, "story_privacy_row"

    invoke-static {v9, v8}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/e77;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-static {v0, v1}, LX/XXA;->A00(LX/3Fb;Ljava/lang/String;)LX/1Jn;

    move-result-object v7

    if-nez v7, :cond_8

    const-string/jumbo v0, "story_privacy_row was attached but could not be parsed; failing the story upload rather than posting to the server default audience"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v7, v20

    :cond_8
    const-string/jumbo v6, "story_audience_mode"

    invoke-static {v9, v6}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, LX/e77;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v1, "story_audience_mode \'"

    const-string v0, "\' is not recognized; failing the story upload rather than posting to the server default audience"

    invoke-static {v1, v5, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "SOCIAL_MESSENGER"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v7, :cond_1b

    const-string v0, "SOCIAL_MESSENGER story_audience_mode requires a story_privacy_row; failing the story upload rather than posting without the selected custom list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-nez v7, :cond_1b

    const/16 v18, 0x0

    if-eqz v5, :cond_c

    :cond_b
    const/16 v18, 0x1

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    if-nez v7, :cond_19

    const-wide v16, 0x101045100003bd9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v18, :cond_19

    iget-object v0, v15, LX/e77;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0h:LX/1C4;

    move-object/from16 v20, v0

    :cond_d
    sget-object v1, LX/1C4;->A01:LX/1C4;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_19

    const-wide v0, 0x101045100033bdcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_e
    if-eqz v5, :cond_11

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    :cond_f
    :goto_2
    invoke-static {v4, v5, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    const-string v1, "audience_info"

    move-object/from16 v0, v19

    invoke-virtual {v0, v4, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_11
    const/16 v0, 0x63

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v5, "self"

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v5}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v0, "stories"

    invoke-static {v1, v4, v0}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x35

    new-instance v5, LX/WMI;

    invoke-direct {v5, v0}, LX/WMI;-><init>(I)V

    const-string v1, "actor_id"

    invoke-static/range {v26 .. v26}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "audiences"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "audiences_is_complete"

    invoke-virtual {v5, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MESSENGER"

    const-string/jumbo v0, "source"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "entry_point"

    invoke-static {v8, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "composition_session_id"

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_12
    const-string v0, "composer_session_id"

    invoke-static {v10, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "logging"

    invoke-static {v1, v5, v0}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v1, :cond_16

    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attachments"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v7}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_13
    const/16 v0, 0x84

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "should_trigger_xpost_to_ig"

    invoke-static {v9, v4}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_check_setting_is_on"

    invoke-static {v10, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    invoke-static {v1, v14, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fb_to_ig_xpost_metadata"

    invoke-static {v1, v5, v0}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_14
    const/16 v0, 0x113

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "ai_generated_self_disclosure_metadata"

    invoke-static {v1, v5, v0}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;

    iget-object v0, v3, LX/dHP;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v1, v22

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v12, LX/fD8;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/fD8;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/fD8;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/fD8;->A04:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v12, LX/fD8;->A00:I

    move-object/from16 v7, v25

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v23

    if-ne v4, v0, :cond_0

    return-object v23

    :cond_16
    const/16 v0, 0x64

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v0}, LX/1Jn;-><init>(I)V

    iget-object v4, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v4, v0, :cond_18

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-nez v0, :cond_18

    const/4 v0, 0x5

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v15}, LX/e77;->A01(Lcom/facebook/messaging/model/messages/Message;LX/e77;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "overlays"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/e77;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/1Jn;

    move-result-object v1

    const-string v0, "media_attributions"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string/jumbo v0, "photo"

    :goto_4
    invoke-virtual {v6, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x6

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v15}, LX/e77;->A01(Lcom/facebook/messaging/model/messages/Message;LX/e77;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "overlays"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/e77;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/1Jn;

    move-result-object v1

    const-string v0, "media_attributions"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v0, "video"

    goto :goto_4

    :cond_19
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_has_per_story_experience"

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    invoke-static {v4, v7, v8}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "disable_server_fallback_to_default_privacy"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    goto/16 :goto_2

    :cond_1a
    if-nez v5, :cond_f

    const-string v5, "DEFAULT"

    goto/16 :goto_2

    :cond_1b
    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "story_privacy_row and story_audience_mode were both attached; failing the story upload rather than discarding one of them"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v12, LX/fD8;

    move/from16 v0, v24

    invoke-direct {v12, v13, v5, v0}, LX/fD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
