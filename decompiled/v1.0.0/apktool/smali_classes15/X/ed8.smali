.class public final LX/ed8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRi;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ceW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V
    .locals 0

    iput-object p2, p0, LX/ed8;->A01:LX/ceW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public EvO(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/ed8;->A01:LX/ceW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dSy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "ToS already active"

    const-string v0, "UNKNOWN"

    invoke-interface {v2, p2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/ceW;->A0v:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/e9Y;->A01(LX/e9Y;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v0, 0x3813b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSy;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/e9Y;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "playerID"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-interface {v3, p2, v2}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/ed8;->EvO(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Ewc(I)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0Y:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d05;

    invoke-direct {v0, v2, p1}, LX/d05;-><init>(LX/ceW;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic Ex4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Exv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/ed8;->A01:LX/ceW;

    new-instance v0, LX/df4;

    invoke-direct {v0, v1}, LX/df4;-><init>(LX/ceW;)V

    iget-object v2, v1, LX/ceW;->A0B:LX/dL5;

    if-nez v2, :cond_0

    const-string/jumbo v0, "quicksilverCameraManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/dJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dJL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dJL;->A00:LX/df4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/dL5;->A00:LX/dJL;

    iget-object v0, v2, LX/dL5;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drw;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/drw;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Ey5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, "json_exception"

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v2, LX/ceW;->A0B:LX/dL5;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "quicksilverCameraManager"

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidParameterException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_0

    :cond_0
    :try_start_2
    iput-object p1, v1, LX/dL5;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/dL5;->A00:LX/dJL;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/dJL;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v2, "fb://"

    const/16 v0, 0x40b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, LX/13M;

    invoke-direct {v0, v1}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/12L;

    invoke-direct {v1, v0}, LX/12L;-><init>(LX/13O;)V

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_1
    const-string v0, "Effect ID and Camera Session cannot be null"

    new-instance v1, Ljava/security/InvalidParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidParameterException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_2

    const-string v0, "Couldn\'t find a loaded effect for FBInstant.camera.showEffect"

    goto :goto_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_2

    const-string v0, "Invalid JSON received from FBInstant.camera.showEffect"

    :goto_1
    invoke-virtual {v1, v3, v0, v2}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public Ey9(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v1, "canCreateShortcut"

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v3, LX/ceW;->A16:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A03()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    iget-object v2, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Unknown client error"

    const-string v0, "UNKNOWN"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public EzA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e9Y;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F2r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A04:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/ceW;->A0x:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hXK;

    iget-object v0, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/hXK;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F3B(Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v1, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/ceW;->A03(LX/ceW;)V

    :cond_0
    :try_start_0
    iget-object v2, v1, LX/ceW;->A0J:LX/dqI;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "context_choose"

    move-object v12, p2

    invoke-virtual {v2, v10, p2, v0}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v1, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    const-string v2, "group_id"

    iget-object v0, v5, LX/XOk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "thread_id"

    iget-object v0, v5, LX/XOk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    const-string v0, "game_play_context"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "min_thread_size"

    iget-object v0, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "max_thread_size"

    iget-object v0, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "filters"

    iget-object v2, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filter_params"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v5, v1, LX/ceW;->A0N:LX/dty;

    if-eqz v5, :cond_5

    iget-object v7, v1, LX/ceW;->A0I:LX/dUG;

    invoke-static {v1}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    new-instance v8, LX/edE;

    invoke-direct {v8, v1, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v1}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v1, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_5

    const-string v0, "Error parsing JSON payload for NT Context Choose dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public F3D(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 13

    iget-object v1, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v1, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/ceW;->A03(LX/ceW;)V

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/ceW;->A0J:LX/dqI;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "context_create"

    move-object v12, p1

    invoke-virtual {v0, v10, p1, v5}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/e9Y;->A0D(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    const-string/jumbo v2, "participant_ids"

    iget-object v0, v1, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/e9Y;->A0C(Ljava/util/HashSet;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, LX/ceW;->A0N:LX/dty;

    if-eqz v5, :cond_4

    iget-object v7, v1, LX/ceW;->A0I:LX/dUG;

    invoke-static {v1}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    new-instance v8, LX/edE;

    invoke-direct {v8, v1, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v1}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v1, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_4

    const-string v0, "Error rendering NT Context Create Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public F3F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v3, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/ceW;->A03(LX/ceW;)V

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/ceW;->A0J:LX/dqI;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "context_switch"

    move-object v12, p1

    invoke-virtual {v1, v10, p1, v0}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "context_token_id"

    invoke-virtual {v4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "source_context_token_id"

    iget-object v1, v3, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/e2N;->A0E:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v3, LX/ceW;->A0N:LX/dty;

    if-eqz v5, :cond_3

    iget-object v7, v3, LX/ceW;->A0I:LX/dUG;

    invoke-static {v3}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    new-instance v8, LX/edE;

    invoke-direct {v8, v3, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_3

    const-string v0, "Error rendering NT Context Switch Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public F3i(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/ed8;->A01:LX/ceW;

    iget-object v4, v5, LX/ceW;->A16:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "User cannot create shortcut"

    const-string v0, "INVALID_OPERATION"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A01()V

    iget-object v1, v5, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_2

    sget-object v0, LX/dE0;->A0z:LX/dE0;

    invoke-virtual {v1, v0, v2, p1}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p1, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/e2N;->A05:LX/drM;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/ceW;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOq;

    iget-object v0, v3, LX/drM;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EOq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eQC;->A00:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FBC(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0x:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hXK;

    iget-object v0, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/hXK;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public FBE(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v5, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/e9Y;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dpM;

    iget-object v3, v5, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/e9Y;->A01:LX/e2N;

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    iget-object v1, v0, LX/e2N;->A0E:Ljava/lang/String;

    new-instance v0, LX/ech;

    invoke-direct {v0, v5, p1}, LX/ech;-><init>(LX/e9Y;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0, v2, v1}, LX/dpM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOW;LX/drM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FBL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0x:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hXK;

    iget-object v0, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/hXK;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public FCb()V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d06;

    invoke-direct {v0, p0, v2}, LX/d06;-><init>(LX/ed8;LX/ceW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FCc(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d07;

    invoke-direct {v0, v2, p1}, LX/d07;-><init>(LX/ceW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FE5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v1, 0x2

    move-object/from16 v2, p0

    iget-object v3, v2, LX/ed8;->A01:LX/ceW;

    iget-object v0, v3, LX/ceW;->A0E:LX/e2N;

    const/4 v13, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/ceW;->A0A:LX/dqj;

    if-nez v4, :cond_0

    const-string v0, "genericActionUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v2, v3, LX/ceW;->A0E:LX/e2N;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_1
    iget-object v11, v2, LX/e2N;->A0E:Ljava/lang/String;

    iget-object v12, v2, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v12, :cond_2

    :goto_0
    const-string v12, ""

    :cond_2
    new-instance v2, LX/ecD;

    invoke-direct {v2, v3, v6}, LX/ecD;-><init>(LX/ceW;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_3

    const/16 v18, 0x1

    :cond_3
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-virtual/range {v4 .. v13}, LX/dqj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v12, LX/Y7w;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/Y7w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/dqj;->A00:LX/13Y;

    invoke-static {v0, v12, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    move-object v10, v13

    if-nez v2, :cond_1

    move-object v11, v13

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_6

    const-string v1, "game information is unavailable"

    const-string v0, "UNKNOWN"

    invoke-interface {v2, v6, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public FE7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v3, "data"

    iget-object v4, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    :cond_0
    const-string v2, "Unable to perform this operation in this game session."

    move-object v12, p1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_1

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-interface {v1, p1, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/ceW;->A03(LX/ceW;)V

    :cond_3
    iget-object v1, v1, LX/drM;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_4
    move-object v10, p2

    invoke-static {p2}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_1

    const-string v0, "OPERATION_SUPPRESSED"

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object v0, v4, LX/ceW;->A0J:LX/dqI;

    if-nez v0, :cond_6

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, p3

    invoke-virtual {v0, p2, p1, v1}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/Xaa;->A05(Ljava/lang/String;)V

    :cond_7
    iget-object v5, v4, LX/ceW;->A0N:LX/dty;

    if-eqz v5, :cond_1

    iget-object v7, v4, LX/ceW;->A0I:LX/dUG;

    invoke-static {v4}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    new-instance v8, LX/edF;

    invoke-direct {v8, p1, v4, v0}, LX/edF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_8

    const-string v1, "Something went wrong"

    const-string v0, "INVALID_PARAM"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_1

    const-string v0, "Error rendering NT Generic Dialog"

    invoke-static {v1, v0, v3}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    return-void
.end method

.method public FEH(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v2, v0, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Clipboard read is not supported"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FEJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e9Y;->A0I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FEO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/ceW;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    const-string/jumbo v0, "quicksilverAdsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_2

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQR;

    if-eqz v1, :cond_2

    new-instance v0, LX/ecA;

    invoke-direct {v0, v3, p1}, LX/ecA;-><init>(LX/ceW;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, p2}, LX/fQR;->ELI(Landroid/content/Context;LX/fN7;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public FEQ(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d0C;

    invoke-direct {v0, v2, p1, p2}, LX/d0C;-><init>(LX/ceW;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FES(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/ceW;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    const-string/jumbo v0, "quicksilverAdsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_2

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQR;

    if-eqz v1, :cond_2

    new-instance v0, LX/ecA;

    invoke-direct {v0, v3, p1}, LX/ecA;-><init>(LX/ceW;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, p2}, LX/fQR;->ELN(Landroid/content/Context;LX/fN7;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public FEU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v4, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/e9Y;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XN2;

    iget-object v2, v4, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/e9Y;->A01:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    new-instance v0, LX/ect;

    invoke-direct {v0, v4, p1}, LX/ect;-><init>(LX/e9Y;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0, v1, p2}, LX/XN2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ygq;LX/drM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FF0(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    iget-object v2, v3, LX/ceW;->A00:Landroid/view/View;

    iget-object v0, v3, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverAdsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d0H;

    invoke-direct {v0, v2, p0, v3, p1}, LX/d0H;-><init>(Landroid/view/View;LX/ed8;LX/ceW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_1

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FFG(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public FGU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0X:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d0D;

    invoke-direct {v0, v2, p1, p2}, LX/d0D;-><init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic FI4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public FJQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    const-string/jumbo v1, "quicksilverAdsManager"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_6

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fQR;

    iget-object v0, v2, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/e9Y;->A0K:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    new-instance v4, LX/ecA;

    invoke-direct {v4, v2, p1}, LX/ecA;-><init>(LX/ceW;Ljava/lang/String;)V

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    invoke-interface/range {v3 .. v9}, LX/fQR;->Eep(LX/fN7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public FJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v4, p0, LX/ed8;->A01:LX/ceW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/ceW;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    const-string/jumbo v0, "quicksilverAdsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_2

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v1, LX/d0I;

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/d0I;-><init>(Landroidx/fragment/app/FragmentActivity;LX/ed8;LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public FLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Existing request pending"

    const-string v0, "PENDING_REQUEST"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, v2, LX/ceW;->A0T:Ljava/lang/String;

    iput-object p2, v2, LX/ceW;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v1, LX/d0K;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v1 .. v12}, LX/d0K;-><init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FSG(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/ed8;->A01:LX/ceW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x64

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    iget-object v0, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Device does not support haptic feedback"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FVs(I)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d08;

    invoke-direct {v0, v2, p1}, LX/d08;-><init>(LX/ceW;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FWJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0d:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/ceW;->A0x:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXK;

    iget-object v2, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/hXK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FWo()V
    .locals 1

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A03:LX/dhf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public FY2()V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0i:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v1, v2, LX/ceW;->A14:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->A03()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;

    new-instance v1, LX/edJ;

    invoke-direct {v1, v2}, LX/edJ;-><init>(LX/ceW;)V

    iget-object v0, v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/ceW;->A03:LX/dhf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0C:LX/2DS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1P(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public synthetic FYj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FdS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/e9Y;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Fdn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "Copied text from the game"

    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v0, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Can\'t write text in Android clipboard"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fdu(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d0E;

    invoke-direct {v0, v2, p1, p2}, LX/d0E;-><init>(LX/ceW;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fdx(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e2N;->A0K:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public Fe7(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 18

    const/4 v5, 0x2

    move-object/from16 v11, p1

    instance-of v0, v11, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    move-object/from16 v9, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, v11

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v1, v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    const-string v0, "image"

    move-object/from16 v2, p7

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, v9, LX/ed8;->A01:LX/ceW;

    invoke-static {v10}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xaa;->A05(Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v10, v9, LX/ed8;->A01:LX/ceW;

    iget-object v7, v10, LX/ceW;->A0I:LX/dUG;

    if-eqz v7, :cond_2

    check-cast v7, LX/QcP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v8, 0x7f1b0139

    iget-object v1, v7, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x30181

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f144d22

    invoke-static {v0, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/dQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/dQQ;->A00:I

    iput-object v3, v1, LX/dQQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dQQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/QcP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJV;

    invoke-virtual {v0}, LX/RJV;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144d21

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1c0172

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x1d721

    new-instance v1, LX/dQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dQQ;->A00:I

    iput-object v4, v1, LX/dQQ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/dQQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_3

    iget-object v1, v10, LX/ceW;->A0I:LX/dUG;

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, LX/dUG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/ceW;->A0y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v10, LX/ceW;->A0L:LX/fSl;

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/Q8t;

    invoke-direct {v5, v0}, LX/Q8t;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, LX/RXA;->A0A(Landroid/view/View;)V

    invoke-virtual {v5, v1}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/Q8v;->A0K()LX/Q11;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQQ;

    iget v2, v3, LX/dQQ;->A00:I

    iget-object v0, v3, LX/dQQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/LyK;

    invoke-direct {v1, v6, v0, v2, v8}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    invoke-static {v1, v6}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    iget-object v0, v3, LX/dQQ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/LyK;->A00(I)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x4e

    invoke-static {v7, v5, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v8, LX/REs;

    invoke-direct/range {v8 .. v14}, LX/REs;-><init>(LX/ed8;LX/ceW;Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/Q8v;->A01:LX/REs;

    new-instance v0, LX/eRl;

    invoke-direct {v0, v10, v12}, LX/eRl;-><init>(LX/ceW;Ljava/lang/String;)V

    iput-object v0, v5, LX/RXA;->A0J:LX/STz;

    invoke-virtual {v5}, LX/RXA;->A08()V

    return-void

    :catch_0
    move-exception v2

    iget-object v10, v9, LX/ed8;->A01:LX/ceW;

    iget-object v1, v10, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_6

    const-string v0, "Error rendering share dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    iget-object v0, v10, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v8, LX/f8i;

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move/from16 v17, p8

    invoke-direct/range {v8 .. v17}, LX/f8i;-><init>(LX/ed8;LX/ceW;Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v8}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public FeS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/ceW;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    const-string/jumbo v1, "quicksilverAdsManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/ceW;->A0S:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQR;

    new-instance v0, LX/ecA;

    invoke-direct {v0, v2, p1}, LX/ecA;-><init>(LX/ceW;Ljava/lang/String;)V

    invoke-interface {v1, v0, p2}, LX/fQR;->Gb3(LX/fN7;Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v2, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_4

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    goto :goto_0

    :cond_3
    iget-object v2, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_4

    const-string v1, "Cannot call showAd before startGameAsync resolves"

    const-string v0, "INVALID_OPERATION"

    :goto_0
    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public Fhi(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d0F;

    invoke-direct {v0, p0, v2, p1}, LX/d0F;-><init>(LX/ed8;LX/ceW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/ed8;->A01:LX/ceW;

    iget-object v0, v1, LX/ceW;->A0E:LX/e2N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/drM;->A0W:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, v1, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/ceW;->A03(LX/ceW;)V

    :cond_2
    :try_start_0
    iget-object v0, v1, LX/ceW;->A0J:LX/dqI;

    if-nez v0, :cond_3

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "game_switch"

    move-object v10, p1

    invoke-virtual {v0, v8, p1, v2}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "game_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "source_game_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, LX/ceW;->A0N:LX/dty;

    if-eqz v3, :cond_4

    iget-object v5, v1, LX/ceW;->A0I:LX/dUG;

    invoke-static {v1}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v6, LX/edE;

    invoke-direct {v6, v1, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v10}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v1}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v1, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_4

    const-string v0, "Error rendering NT Game Switch Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public FnY(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v3, LX/ceW;->A0F:LX/e9Y;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e9Y;->A0H(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/Xaa;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, v3, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e9Y;->A0F()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_2

    sget-object v0, LX/dCr;->A0F:LX/dCr;

    invoke-interface {v1, v0, v2}, LX/fSl;->GEj(LX/dCr;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onGameReady()V
    .locals 4

    iget-object v3, p0, LX/ed8;->A01:LX/ceW;

    iget-object v1, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0O:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v2, v3, LX/ceW;->A11:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/eNK;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    const/16 v0, 0x64

    iput v0, v1, LX/eNK;->A00:I

    iget-object v0, v3, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d04;

    invoke-direct {v0, v3}, LX/d04;-><init>(LX/ceW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
