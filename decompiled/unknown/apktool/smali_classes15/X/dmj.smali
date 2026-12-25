.class public final LX/dmj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:LX/6rk;

.field public A08:Ljava/util/List;

.field public A09:Ljava/lang/Object;


# direct methods
.method public static A00(LX/dmj;)Z
    .locals 7

    iget-object v0, p0, LX/dmj;->A09:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/dmj;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.HighlightstabXsharelibrariesCreationMediaeditingDefaultlayersKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.xsharelibraries.creation.plugins.mediaediting.plugins.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation"

    const-string v0, "messaging.highlightstab.xsharelibraries.creation.mediaediting.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/dmj;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/dmj;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/dmj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/dmj;->A08:Ljava/util/List;

    iget-object v2, p0, LX/dmj;->A07:LX/6rk;

    invoke-static {v4, v5, v3, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A02:LX/6rk;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/dmj;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/dGU;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/dGU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/dGU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.xsharelibraries.creation.mediaediting.defaultlayers.HighlightstabXsharelibrariesCreationMediaeditingDefaultlayersKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/dGU;->A01:Ljava/lang/Boolean;

    sput v2, LX/dGU;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/dGU;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/dmj;->A07:LX/6rk;

    sget-object v0, LX/6rk;->A05:LX/6rk;

    if-ne v2, v0, :cond_5

    iget-object v5, p0, LX/dmj;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/dmj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/dmj;->A08:Ljava/util/List;

    invoke-static {v4, v5, v3, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/dmj;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/dmj;->A09:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dmj;->A09:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/dmj;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v6
.end method
