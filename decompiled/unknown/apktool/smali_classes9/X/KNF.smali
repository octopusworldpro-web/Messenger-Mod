.class public final LX/KNF;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesSettingsFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/Vo0;

.field public A04:LX/2lA;

.field public A05:LX/8qO;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/4dj;

.field public A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A0A:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

.field public A0B:LX/8ip;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/Long;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:LX/8Fv;

.field public A0J:LX/Lzi;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Z

.field public final A0M:LX/LdZ;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public volatile A0O:Ljava/lang/Integer;

.field public volatile A0P:Ljava/lang/Integer;

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x18

    iput v0, p0, LX/KNF;->A01:I

    iput v0, p0, LX/KNF;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KNF;->A0L:Z

    const/4 v1, 0x5

    new-instance v0, LX/DoY;

    invoke-direct {v0, p0, v1}, LX/DoY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNF;->A0N:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/LdZ;

    invoke-direct {v0, p0}, LX/LdZ;-><init>(LX/KNF;)V

    iput-object v0, p0, LX/KNF;->A0M:LX/LdZ;

    return-void
.end method

.method public static final A01(LX/KNF;)V
    .locals 4

    iget-object v0, p0, LX/KNF;->A0I:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "NotesPreferenceFragment"

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNF;->A0I:LX/8Fv;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A02(LX/KNF;)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v4, p0

    iput-boolean v12, v4, LX/KNF;->A0Q:Z

    const/4 v8, 0x0

    iput-object v8, v4, LX/KNF;->A0P:Ljava/lang/Integer;

    iget-object v1, v4, LX/KNF;->A0J:LX/Lzi;

    if-nez v1, :cond_0

    new-instance v1, LX/Lzi;

    invoke-direct {v1}, LX/Lzi;-><init>()V

    invoke-static {v4}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, v4, LX/KNF;->A0J:LX/Lzi;

    :cond_0
    iget-object v0, v1, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    const-string v2, "CloseFriendsListSizeFetcher"

    invoke-virtual {v0, v2}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-object v3, v4, LX/KNF;->A0J:LX/Lzi;

    if-eqz v3, :cond_2

    new-instance v5, LX/LXC;

    invoke-direct {v5, v4}, LX/LXC;-><init>(LX/KNF;)V

    iget-object v1, v4, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v4, "fetchAndSubscribeCloseFriends"

    const v0, -0x4b4d5ca7

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v4, 0x2

    new-instance v0, LX/MOb;

    invoke-direct {v0, v5, v4}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/36j;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-class v6, LX/KYi;

    sget-object v10, LX/MXj;->A00:LX/MXj;

    const v11, -0x232e06d8

    const-wide v13, 0x818b796aL

    const-string v7, "CloseFriendsListSize"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, LX/1K5;->A0B()V

    new-instance v6, LX/M5r;

    invoke-direct {v6, v0, v12}, LX/M5r;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/M5j;

    invoke-direct {v4, v0, v5}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Lzi;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v24}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x3ce45aa4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, 0x13046f8a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/KNF;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    iput v0, v1, LX/KNF;->A0H:I

    iget-object v13, v1, LX/KNF;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_5

    new-instance v12, LX/Kob;

    iget-object v15, v1, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v15, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v0, v1, LX/KNF;->A0M:LX/LdZ;

    move-object/from16 p0, v0

    invoke-direct {v1}, LX/KNF;->A04()Z

    move-result v14

    iget-object v11, v1, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v11, :cond_1

    const-string v0, "selectedAudienceOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v10, v1, LX/KNF;->A01:I

    iget-object v9, v1, LX/KNF;->A0I:LX/8Fv;

    if-nez v9, :cond_2

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_2
    iget-object v8, v1, LX/KNF;->A07:LX/4dj;

    if-nez v8, :cond_3

    const-string v0, "notesCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/KNF;->A05:LX/8qO;

    iget-object v6, v1, LX/KNF;->A04:LX/2lA;

    iget-object v5, v1, LX/KNF;->A0D:Ljava/lang/Long;

    iget-boolean v4, v1, LX/KNF;->A0G:Z

    iget-object v3, v1, LX/KNF;->A0O:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/KNF;->A0G:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/KNF;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/KNF;->A0N:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-boolean v1, v1, LX/KNF;->A0L:Z

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v15, v12, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/Kob;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p0

    iput-object v0, v12, LX/Kob;->A09:LX/LdZ;

    iput-boolean v14, v12, LX/Kob;->A0D:Z

    iput-object v11, v12, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput v10, v12, LX/Kob;->A00:I

    iput-object v9, v12, LX/Kob;->A05:LX/8Fv;

    move/from16 v0, p1

    iput v0, v12, LX/Kob;->A01:I

    iput-object v8, v12, LX/Kob;->A07:LX/4dj;

    iput-object v7, v12, LX/Kob;->A03:LX/8qO;

    iput-object v6, v12, LX/Kob;->A02:LX/2lA;

    iput-object v5, v12, LX/Kob;->A0B:Ljava/lang/Long;

    iput-boolean v4, v12, LX/Kob;->A0F:Z

    iput-object v3, v12, LX/Kob;->A0A:Ljava/lang/Integer;

    iput-object v2, v12, LX/Kob;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v12, LX/Kob;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    return-void
.end method

.method private final A04()Z
    .locals 8

    iget-object v2, p0, LX/KNF;->A0B:LX/8ip;

    if-nez v2, :cond_0

    const-string v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v1, "selectedAudienceOptionTag"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v0, v7, :cond_2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    :goto_0
    invoke-virtual {v2, v0}, LX/8ip;->A01(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;)I

    move-result v6

    iget-object v5, p0, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v5, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/KNF;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_4

    const-string v0, "oldSelectedAudienceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v5, v0, :cond_5

    iget-boolean v0, p0, LX/KNF;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget v1, p0, LX/KNF;->A00:I

    iget v0, p0, LX/KNF;->A01:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    if-ne v5, v7, :cond_7

    const/4 v0, 0x1

    if-eqz v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v2, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v1, :cond_a

    return v3

    :cond_a
    return v4
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x288

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    check-cast v0, LX/8qO;

    iput-object v0, p0, LX/KNF;->A05:LX/8qO;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    check-cast v0, LX/2lA;

    iput-object v0, p0, LX/KNF;->A04:LX/2lA;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x297

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/KNF;->A0D:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/KNF;->A0G:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const/16 v0, 0x211

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/KNF;->A0O:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final A1q()V
    .locals 5

    iget v0, p0, LX/KNF;->A0H:I

    invoke-static {p0, v0}, LX/KNF;->A03(LX/KNF;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/presence/note/settings/ui/NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, p0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/KNF;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/KDg;

    invoke-direct {v0, p0, v2, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public Evl()Z
    .locals 9

    iget-object v2, p0, LX/KNF;->A07:LX/4dj;

    const-string v1, "notesCreationLogger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/4dj;->A07(I)V

    iget-object v2, p0, LX/KNF;->A07:LX/4dj;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    sget-object v4, LX/2lA;->A0P:LX/2lA;

    iget-object v7, p0, LX/KNF;->A05:LX/8qO;

    iget-object v5, p0, LX/KNF;->A04:LX/2lA;

    iget-object v8, p0, LX/KNF;->A0D:Ljava/lang/Long;

    const/4 v3, 0x0

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/4dj;->A08(LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;Ljava/lang/Long;)V

    invoke-direct {p0}, LX/KNF;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/KNF;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v1, :cond_3

    const-string v0, "oldSelectedAudienceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_4

    const-string v0, "selectedAudienceOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-ne v1, v0, :cond_5

    iget v1, p0, LX/KNF;->A00:I

    iget v0, p0, LX/KNF;->A01:I

    if-eq v1, v0, :cond_8

    :cond_5
    iget-object v1, p0, LX/KNF;->A02:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f145dd0

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    iget-boolean v1, p0, LX/KNF;->A0G:Z

    const v0, 0x7f1442bb

    if-eqz v1, :cond_7

    const v0, 0x7f14571b

    :cond_7
    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1442b9

    const/16 v0, 0x57

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1442ba

    const/16 v0, 0x58

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/KNF;->A03:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/KNF;->A01(LX/KNF;)V

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x7a1c3c7a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/KNF;->A02:Landroid/content/Context;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ad

    const-string v5, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    iput-object v0, p0, LX/KNF;->A0B:LX/8ip;

    iget-object v1, p0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    invoke-direct {v0, v1}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/KNF;->A0A:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    iget-boolean v0, p0, LX/KNF;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e013e2e2bL    # 1.039422337604127E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/KNF;->A0L:Z

    iget-object v2, p0, LX/KNF;->A0B:LX/8ip;

    const-string v4, "notesSharedPreferences"

    if-nez v2, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/8ip;->A02:LX/1Ab;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    iget-boolean v1, p0, LX/KNF;->A0G:Z

    iget-boolean v0, p0, LX/KNF;->A0L:Z

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v2, v0, :cond_6

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_6
    iput-object v2, p0, LX/KNF;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v2, p0, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/26P;->A0A(LX/0s4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/KNF;->A0F:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x18

    :goto_1
    iput v0, p0, LX/KNF;->A00:I

    iput v0, p0, LX/KNF;->A01:I

    const v1, 0x80d0

    iget-object v0, p0, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/KNF;->A0B:LX/8ip;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/8ip;->A00(LX/8ip;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/8ip;->A02:LX/1Ab;

    iget-object v0, v0, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    goto :goto_1

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dj;

    iput-object v0, p0, LX/KNF;->A07:LX/4dj;

    iget-object v0, p0, LX/KNF;->A02:Landroid/content/Context;

    if-nez v0, :cond_d

    invoke-static {}, LX/KD9;->A12()V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNF;->A0K:Lcom/facebook/litho/LithoView;

    const v0, 0x1d62e31c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x4c587b46

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/KNF;->A03:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/KNF;->A03:LX/Vo0;

    iput-object v2, p0, LX/KNF;->A0K:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KNF;->A0Q:Z

    iget-object v0, p0, LX/KNF;->A0J:LX/Lzi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Lzi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "CloseFriendsListSizeFetcher"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, LX/KNF;->A0J:LX/Lzi;

    const v0, 0x27c30ebe

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KNF;->A0I:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0}, LX/KNF;->A02(LX/KNF;)V

    invoke-virtual {p0}, LX/KNF;->A1q()V

    return-void
.end method
