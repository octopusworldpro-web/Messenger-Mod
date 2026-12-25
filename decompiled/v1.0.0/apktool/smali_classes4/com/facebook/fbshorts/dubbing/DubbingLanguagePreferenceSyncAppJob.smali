.class public final Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 21

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x21010042002c0749L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "auto_dubbing"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v3, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    :try_start_0
    move-object/from16 v18, p0

    invoke-static/range {v18 .. v18}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00(Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v5, LX/6Oq;->A03:LX/1Aa;

    const/4 v7, 0x0

    invoke-interface {v1, v5, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v8

    sget-object v4, LX/6Or;->A00:LX/6Or;

    invoke-static {}, LX/6Or;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/6Oq;->A0B:LX/1Aa;

    invoke-interface {v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v4}, LX/6Or;->A03()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    if-gtz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v8, :cond_3

    const/16 v20, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/16 v20, 0x0

    if-nez v8, :cond_4

    invoke-static/range {v18 .. v18}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00(Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_4
    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101004200420756L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-static/range {v18 .. v18}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00(Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/6Oq;->A04:LX/1Aa;

    invoke-interface {v3, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-nez v20, :cond_6

    if-nez v7, :cond_6

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    :try_start_1
    const v1, 0x1c01d

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/16 v4, 0x45fd

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v6, LX/HqD;

    sget-object v10, LX/JeJ;->A00:LX/JeJ;

    const v11, 0x289d9fbd

    const-wide v13, 0xbb57ec85L

    const-string v7, "FBVideoFetchUserAudioLanguagePreferencesQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v3, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v15, LX/JVd;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/JVd;-><init>(LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v15, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v3

    :try_start_5
    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "fb_auto_dub_language_preference_sync_app_job_failure"

    const-string/jumbo v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "exception_message"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "fb_auto_dub_language_preference_sync_app_job_failure"

    const-string/jumbo v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "exception_message"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_7
    return-void
.end method
