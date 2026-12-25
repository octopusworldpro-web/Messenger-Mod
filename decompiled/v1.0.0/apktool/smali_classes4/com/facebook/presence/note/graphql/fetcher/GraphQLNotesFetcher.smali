.class public final Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/api/model/NoteWithUserInfo;Z)Lcom/facebook/presence/api/model/NoteWithUserInfo;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    const/16 v5, 0xfb

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, -0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/presence/api/model/Note;->A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A01()LX/26P;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26P;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    instance-of v0, v3, LX/5UA;

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/5UA;

    iget v2, v4, LX/5UA;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/5UA;->label:I

    :goto_0
    iget-object v2, v4, LX/5UA;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/5UA;->label:I

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_f

    iget v1, v4, LX/5UA;->I$1:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Jnt;

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8JX;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/8JX;->E75()LX/8LV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8LV;->DMC()LX/8JW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8JW;->AGU()LX/8Nm;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00(Lcom/facebook/presence/api/model/NoteWithUserInfo;Z)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v14

    :goto_1
    invoke-interface {v3}, LX/8JX;->E75()LX/8LV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8LV;->CoQ()LX/8JV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8JV;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8JU;

    invoke-interface {v2}, LX/8JU;->AGU()LX/8Nm;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v3, v2}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00(Lcom/facebook/presence/api/model/NoteWithUserInfo;Z)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_c

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const-string/jumbo v1, "fetchNotesWithTriggerSource("

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_3
    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "GraphQLNotesFetcher"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_4
    const-string/jumbo v0, "trigger_source"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    invoke-direct {v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v0

    iget-object v7, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    invoke-direct {v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v0}, LX/26P;->A0B(LX/0s4;)Z

    move-result v3

    if-nez v6, :cond_5

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/4 v2, 0x1

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eqz v6, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v11, "params"

    invoke-static {v12, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/25h;

    invoke-virtual {v11}, LX/25h;->A0A()Z

    move-result v11

    if-nez v11, :cond_8

    const/4 v11, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    invoke-static {v0, v12, v11}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/13X;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v11, "enable_status_consumption"

    invoke-virtual {v0, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string/jumbo v11, "should_consume_non_downgradable_status"

    invoke-virtual {v0, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v0, v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;)V

    const-class v12, LX/5UD;

    sget-object v16, LX/5UE;->A00:LX/5UE;

    const v17, 0x6abdca9d

    const-wide v19, 0x81b2c52aL

    const-string v13, "MessengerNotesInboxInventoryQuery"

    const-string/jumbo v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v10

    move-wide/from16 p0, v19

    move/from16 p2, v10

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v4, LX/5UA;->L$0:Ljava/lang/Object;

    iput-object v14, v4, LX/5UA;->L$1:Ljava/lang/Object;

    iput-object v14, v4, LX/5UA;->L$2:Ljava/lang/Object;

    iput-object v14, v4, LX/5UA;->L$3:Ljava/lang/Object;

    iput-boolean v6, v4, LX/5UA;->Z$0:Z

    iput-boolean v3, v4, LX/5UA;->Z$1:Z

    iput v2, v4, LX/5UA;->I$0:I

    iput v1, v4, LX/5UA;->I$1:I

    iput v8, v4, LX/5UA;->label:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :pswitch_0
    const-string v1, "WARM_START"

    goto/16 :goto_4

    :pswitch_1
    const-string v1, "PULL_TO_REFRESH"

    goto/16 :goto_4

    :pswitch_2
    const-string v1, "COLD_START"

    goto/16 :goto_4

    :pswitch_3
    const-string v0, "WARM_START"

    goto/16 :goto_3

    :pswitch_4
    const-string v0, "PULL_TO_REFRESH"

    goto/16 :goto_3

    :pswitch_5
    const-string v0, "COLD_START"

    goto/16 :goto_3

    :cond_a
    const-string/jumbo v0, "null"

    goto/16 :goto_3

    :cond_b
    new-instance v4, LX/5UA;

    invoke-direct {v4, v5, v3}, LX/5UA;-><init>(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    if-nez v14, :cond_e

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v14, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;)V
    .locals 3

    invoke-direct {p2}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v1

    iget-object v2, p2, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0s4;

    invoke-virtual {v1, p0, v0}, LX/26P;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {p2}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v0

    invoke-virtual {v0}, LX/26P;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {p2}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0s4;

    invoke-virtual {v1, p0, v0}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/13X;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/25h;

    invoke-virtual {v0}, LX/25h;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    instance-of v0, v3, LX/88r;

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, LX/88r;

    iget v2, v5, LX/88r;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/88r;->label:I

    :goto_0
    iget-object v2, v5, LX/88r;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/88r;->label:I

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_a

    iget v1, v5, LX/88r;->I$1:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Jnt;

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8JX;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8JX;->E75()LX/8LV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8LV;->DMC()LX/8JW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8JW;->AGU()LX/8Nm;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0, v9}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00(Lcom/facebook/presence/api/model/NoteWithUserInfo;Z)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const-string/jumbo v2, "fetchSelfNote()"

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "GraphQLNotesFetcher"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "WARM_START"

    const-string/jumbo v0, "trigger_source"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    invoke-direct {v6}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v0

    iget-object v7, v6, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    invoke-direct {v6}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v0}, LX/26P;->A0B(LX/0s4;)Z

    move-result v3

    if-nez v4, :cond_3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x1

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v11, "params"

    invoke-static {v12, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v12, v6, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/25h;

    invoke-virtual {v11}, LX/25h;->A0A()Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    invoke-static {v0, v12, v11}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/13X;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v11, "enable_status_consumption"

    invoke-virtual {v0, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string/jumbo v11, "should_consume_non_downgradable_status"

    invoke-virtual {v0, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v0, v6}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;)V

    const-class v12, LX/5UD;

    sget-object v16, LX/5UE;->A00:LX/5UE;

    const v17, 0x6abdca9d

    const-wide v19, 0x81b2c52aL

    const-string v13, "MessengerNotesInboxInventoryQuery"

    const-string/jumbo v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v9

    move-wide/from16 v21, v19

    move/from16 v23, v9

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v5, LX/88r;->L$0:Ljava/lang/Object;

    iput-object v14, v5, LX/88r;->L$1:Ljava/lang/Object;

    iput-object v14, v5, LX/88r;->L$2:Ljava/lang/Object;

    iput-boolean v4, v5, LX/88r;->Z$0:Z

    iput-boolean v3, v5, LX/88r;->Z$1:Z

    iput v2, v5, LX/88r;->I$0:I

    iput v1, v5, LX/88r;->I$1:I

    iput v8, v5, LX/88r;->label:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_8
    new-instance v5, LX/88r;

    invoke-direct {v5, v6, v3}, LX/88r;-><init>(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    return-object v14

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;J)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PCy;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/PCy;

    iget v0, v4, LX/PCy;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PCy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCy;->A00:I

    :goto_0
    iget-object v1, v4, LX/PCy;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCy;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8JS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8JS;->BxZ()LX/8JR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8JR;->AGU()LX/8Nm;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2GO;

    const-string/jumbo v1, "fetchNote("

    const-string v0, ")"

    move-wide/from16 v6, p2

    invoke-static {v1, v6, v7, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    const-string v0, "GraphQLNotesFetcher"

    invoke-virtual {v9, v0, v8, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/25h;

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, LX/25h;->A0A()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-direct {v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-static {v1, v9, v10}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/13X;Z)V

    invoke-direct {v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v8, "enable_status_consumption"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1, v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;)V

    const-class v9, LX/7iJ;

    sget-object v13, LX/Jkl;->A00:LX/Jkl;

    const v14, -0x30da1c80

    const-wide/32 v16, 0x385edc22

    const-string v10, "MessengerNoteFromNoteId"

    const-string/jumbo v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v4, LX/PCy;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/PCy;->A03:Ljava/lang/Object;

    iput-wide v6, v4, LX/PCy;->A01:J

    iput v2, v4, LX/PCy;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/PCy;

    invoke-direct {v4, v5, v6, v3}, LX/PCy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    return-object v11

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;J)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x3

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PCy;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/PCy;

    iget v0, v4, LX/PCy;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PCy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCy;->A00:I

    :goto_0
    iget-object v1, v4, LX/PCy;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCy;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K1c;->Bxg()LX/K8L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K8L;->CJQ()LX/8JT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8JT;->AGU()LX/8Nm;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A00:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2GO;

    const-string/jumbo v1, "fetchNoteForOwner("

    const-string v0, ")"

    move-wide/from16 v6, p2

    invoke-static {v1, v6, v7, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    const-string v0, "GraphQLNotesFetcher"

    invoke-virtual {v9, v0, v8, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/25h;

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, LX/25h;->A0A()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-direct {v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-static {v1, v9, v10}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/13X;Z)V

    invoke-direct {v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A01()LX/26P;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v8, "enable_status_consumption"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1, v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;)V

    const-class v9, LX/IKh;

    sget-object v13, LX/Jkt;->A00:LX/Jkt;

    const v14, -0x22794019

    const-wide/32 v16, 0x1d952f04

    const-string v10, "MessengerNotesFromOwnerQuery"

    const-string/jumbo v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v4, LX/PCy;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/PCy;->A03:Ljava/lang/Object;

    iput-wide v6, v4, LX/PCy;->A01:J

    iput v2, v4, LX/PCy;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/PCy;

    invoke-direct {v4, v5, v6, v3}, LX/PCy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    return-object v11

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
