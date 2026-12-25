.class public final Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:LX/13Y;

.field public final A02:LX/8ip;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A01:LX/13Y;

    const v0, 0x103ad

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A02:LX/8ip;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x10

    move-object/from16 v6, p2

    instance-of v0, v6, LX/iW1;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/iW1;

    iget v1, v0, LX/iW1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/iW1;

    iget v2, v4, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW1;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/iW1;

    invoke-direct {v4, v5, v6, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/hIi;->A01(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string/jumbo v0, "new_audience_setting"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/g3K;

    sget-object v12, LX/iYJ;->A00:LX/iYJ;

    const v13, -0x2f840c2e

    const-wide/32 v15, 0x78fa2bf8

    const-string v8, "MessengerNotesUpdateAudienceSettingMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 p0, v15

    move/from16 p2, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    :try_start_1
    iget-object v0, v5, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/iW1;->A02(LX/iW1;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error updating audience settings"

    const-string v0, "NotesCreationScreenInfoManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x1c

    move-object/from16 v6, p2

    instance-of v0, v6, LX/fcc;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    invoke-static {v5, v6, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5e;

    iget-object v0, v0, LX/L5e;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x44

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v7, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-virtual {v1, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/g9j;

    sget-object v11, LX/Jkn;->A00:LX/Jkn;

    const v12, 0x2f8b3dc6

    const-wide/32 v14, 0x53fb0f6

    const/4 v13, 0x0

    const-string v8, "MessengerNotesCreationScreenInfoQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p0, v14

    move/from16 p2, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    :try_start_0
    iget-object v0, v5, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ix0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ix0;->E72()LX/izR;

    move-result-object v9

    :cond_5
    return-object v9

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch creation screen info"

    const-string v0, "NotesCreationScreenInfoManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method


# virtual methods
.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/iW4;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput v1, v5, LX/iW4;->A00:I

    invoke-static {p0, v0, v5}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A01(Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/izR;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/izR;->BgQ()LX/5e5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/hIi;->A00(LX/5e5;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    :goto_2
    invoke-static {v5, v2}, LX/iW4;->A05(LX/iW4;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A02:LX/8ip;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, LX/8ip;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/8ip;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {p0, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    goto :goto_1

    :cond_6
    invoke-static {p0, p1, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A00:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A02:LX/8ip;

    invoke-virtual {v0, p1}, LX/8ip;->A03(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00581159L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$updateAudienceSettings$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$updateAudienceSettings$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/fco;

    invoke-direct {v0, p1, p0, v3, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
