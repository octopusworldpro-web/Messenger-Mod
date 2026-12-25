.class public final LX/Jbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;JZ)V
    .locals 0

    iput-object p2, p0, LX/Jbb;->A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iput-wide p3, p0, LX/Jbb;->A00:J

    iput-boolean p5, p0, LX/Jbb;->A03:Z

    iput-object p1, p0, LX/Jbb;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 21

    check-cast p1, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Jbb;->A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A03(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)LX/UVT;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v5, v3, LX/Jbb;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v3, LX/Jbb;->A03:Z

    const/4 v15, 0x0

    const-string v8, "messages"

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0M:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v3, LX/Jbb;->A01:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v3, LX/C10;

    invoke-direct {v3, v4, v2, v1}, LX/C10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0A(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Iqk;

    iget-object v0, v6, LX/Iqk;->A07:Ljava/lang/String;

    const/16 v5, 0xed

    new-instance v13, LX/1Jn;

    invoke-direct {v13, v0, v5}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v6, LX/Iqk;->A05:Ljava/lang/String;

    new-instance v11, LX/1Jn;

    invoke-direct {v11, v0, v5}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v6, LX/Iqk;->A06:Ljava/lang/String;

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v0, v5}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-wide v5, v6, LX/Iqk;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v13, v11, v10, v5}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;LX/1Jn;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    const-string v6, "GROUP"

    :goto_2
    const/16 v0, 0xe4

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v8, v9, v6, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xe2

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0}, LX/1Jn;-><init>(I)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, "MESSENGER"

    const-string v0, "DYNAMIC_AI_THEMES"

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v7, v5, v0}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "params"

    invoke-virtual {v5, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/I0H;

    sget-object v13, LX/JhG;->A00:LX/JhG;

    const v14, 0x5f1cc464

    const-wide/32 v16, 0x74c45978

    const-string v9, "ContextualThemePromptSuggestionsMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v1, LX/GrJ;

    invoke-direct {v1, v4, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UVT;->A01:LX/13Y;

    invoke-static {v0, v1, v5}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v6, "ONE_TO_ONE"

    goto :goto_2
.end method
