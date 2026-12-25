.class public final LX/cXX;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/fRi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/e2N;

.field public A08:LX/e9Y;

.field public A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:Lcom/google/common/base/Optional;

.field public A0M:Z


# direct methods
.method public static A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;
    .locals 1

    const-string v0, "content"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/BaseBundle;

    return-object v0
.end method

.method public static A01(LX/cXX;)LX/e8h;
    .locals 0

    iget-object p0, p0, LX/cXX;->A0H:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e8h;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    if-eqz v0, :cond_0

    move-object v4, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v4
.end method

.method public static final A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p1, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A05(LX/cXX;)V
    .locals 2

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cXX;->A06:LX/13Y;

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-boolean v0, v0, LX/dut;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dut;->A0G:Z

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverTournamentDialogOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public EvO(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cXX;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-object v0, v0, LX/dut;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "ToS already active"

    const-string v0, "UNKNOWN"

    invoke-virtual {v2, p2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cXX;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxO;

    iget-object v0, v0, LX/dxO;->A00:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/drM;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const v0, 0x3813b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dSy;

    if-eqz v5, :cond_0

    iput-object p2, v5, LX/dSy;->A06:Ljava/lang/String;

    new-instance v0, LX/dhj;

    invoke-direct {v0, p1, p0}, LX/dhj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cXX;)V

    iput-object v0, v5, LX/dSy;->A05:LX/dhj;

    iget-object v6, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v6, :cond_4

    iget-object v3, v5, LX/dSy;->A04:LX/cYT;

    if-nez v3, :cond_3

    iget-object v2, v5, LX/dSy;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/cYT;

    invoke-direct {v3, v2, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f20056f

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b012e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/cYT;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v2, v3, LX/cYT;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/TNU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v3, v5, LX/dSy;->A04:LX/cYT;

    iput-object v3, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A06:Landroid/view/ViewGroup;

    :cond_4
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverToSOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/cXX;->A08:LX/e9Y;

    invoke-static {v0}, LX/e9Y;->A01(LX/e9Y;)Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    iget-object v1, v0, LX/e9Y;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "playerID"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-virtual {v3, p2, v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Ewc(I)V
    .locals 2

    invoke-static {p0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0Y:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dum;->A01:LX/e2M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0, p1}, LX/cYY;->GOu(I)V

    :cond_0
    return-void
.end method

.method public synthetic Ex4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Exv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ey5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ey9(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "canCreateShortcut"

    iget-object v0, p0, LX/cXX;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A03()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Unknown client error"

    const-string v0, "UNKNOWN"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public EzA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/cXX;->A08:LX/e9Y;

    invoke-virtual {v0, p1, p2}, LX/e9Y;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F2r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A04:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXK;

    invoke-virtual {v0, v1, p1, p2}, LX/hXK;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F3B(Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_6

    iput-object p2, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "context_choose"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0, v2, p2, v1}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    iput-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "dialog_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "group_id"

    iget-object v0, v2, LX/XOk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "thread_id"

    iget-object v0, v2, LX/XOk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "game_play_context"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "min_thread_size"

    iget-object v0, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "max_thread_size"

    iget-object v0, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "filters"

    iget-object v1, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "filter_params"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error parsing JSON payload for NT Context Choose dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_6
    return-void
.end method

.method public F3D(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 6

    iget-object v5, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v5, :cond_5

    iput-object p1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "context_create"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v0, v2, p1, v4}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/e9Y;->A0D(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v3

    :goto_2
    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "dialog_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "participant_ids"

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/e9Y;->A0C(Ljava/util/HashSet;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error rendering NT Context Create Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_5
    return-void
.end method

.method public F3F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_6

    iput-object p1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "context_switch"

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v1, v3, p1, v0}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    iput-object v2, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string v1, "dialog_type"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v1, "context_token_id"

    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    const-string/jumbo v2, "source_context_token_id"

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/e2N;->A0E:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dty;->A00()V

    :cond_4
    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error rendering NT Context Switch Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_6
    return-void
.end method

.method public F3i(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/cXX;->A0I:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0P:Z

    if-eq v0, v2, :cond_0

    iget-boolean v0, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0O:Z

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_1

    const-string v1, "User cannot create shortcut"

    const-string v0, "INVALID_OPERATION"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/dhk;

    invoke-direct {v1, p0, p1}, LX/dhk;-><init>(LX/cXX;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, p1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D(LX/dhk;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    iput-boolean v2, v0, LX/eQC;->A00:Z

    return-void
.end method

.method public FBC(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXK;

    invoke-virtual {v0, v1, p1}, LX/hXK;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public FBE(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/cXX;->A08:LX/e9Y;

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

    return-void
.end method

.method public FBL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXK;

    invoke-virtual {v0, v1, p1}, LX/hXK;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public FCb()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FCc(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/cXX;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/eyW;

    invoke-direct {v0, p0, p1}, LX/eyW;-><init>(LX/cXX;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FE5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v4, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_1
    new-instance v5, LX/dqj;

    invoke-direct {v5}, LX/dqj;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/e2N;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/e2N;->A0G:Ljava/lang/String;

    :goto_2
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual/range {v5 .. v14}, LX/dqj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/DfZ;

    invoke-direct {v0, v8, v11, v1, v4}, LX/DfZ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v13

    goto :goto_2

    :cond_2
    move-object v11, v13

    goto :goto_1

    :cond_3
    move-object v14, v13

    goto :goto_0
.end method

.method public FE7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    iget-object v0, p0, LX/cXX;->A07:LX/e2N;

    iget-object v3, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/drM;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Unable to perform this operation in this game session."

    const-string v0, "OPERATION_SUPPRESSED"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/drM;->A0L:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    const-string v1, "Can not perform this operation in this game environment."

    const-string v0, "INVALID_OPERATION"

    invoke-virtual {v4, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v4, :cond_d

    iput-object p1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2, p1, p3}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    iput-object v3, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    const-string v1, "dialog_type"

    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "custom_invite"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "data"

    if-eqz v1, :cond_b

    :try_start_1
    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A05()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v6, :cond_b

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;

    if-eqz v1, :cond_a

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "extra"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v3, "text"

    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const/16 v0, 0x354

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_6
    :goto_2
    const/16 v0, 0x23c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_3
    const-string v0, "image"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "cta"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    const-string v1, "InstantGameNTViewQueryHelper"

    const-string v0, "Failed to remove message content from sdk data"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p4

    :cond_a
    :goto_4
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_b
    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error rendering generic dialog"

    invoke-static {v1, v0, v3}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, p4}, LX/Xaa;->A05(Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, p0, LX/cXX;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/VmQ;

    invoke-direct {v5, v1}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "play_in_calls_custom_update_consent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v0, LX/dhl;

    invoke-direct {v0, v4, p1}, LX/dhl;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/cYa;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/cYa;->A02:LX/dhl;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20012a

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0566

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iput-object v2, v6, LX/cYa;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_e

    new-instance v1, LX/KmT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KmT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KmT;->A01:LX/cYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-virtual {v5, v6}, LX/VmQ;->A0C(Landroid/view/View;)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    instance-of v0, v6, LX/cYa;

    if-eqz v0, :cond_10

    check-cast v6, LX/cYa;

    iput-object v1, v6, LX/cYa;->A00:LX/Vo0;

    new-instance v0, LX/eAS;

    invoke-direct {v0, v4, p1}, LX/eAS;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A07:LX/Vo0;

    :cond_10
    iput-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A08:LX/Vo0;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_11
    invoke-virtual {v4, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A06(Landroid/content/Context;)LX/cYk;

    move-result-object v6

    if-nez v6, :cond_f

    return-void

    :cond_12
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    return-void
.end method

.method public FEH(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Clipboard read is not supported"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FEJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/cXX;->A08:LX/e9Y;

    invoke-virtual {v0, p1}, LX/e9Y;->A0I(Ljava/lang/String;)V

    return-void
.end method

.method public FEO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, p0, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/f5h;

    invoke-direct {v0, p0, v2, p2, p1}, LX/f5h;-><init>(LX/cXX;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FEQ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/cXX;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f3R;

    invoke-direct {v0, p0, p1, p2}, LX/f3R;-><init>(LX/cXX;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FES(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, p0, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/f5i;

    invoke-direct {v0, p0, v2, p2, p1}, LX/f5i;-><init>(LX/cXX;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FEU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/cXX;->A08:LX/e9Y;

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

    return-void
.end method

.method public FF0(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/eyX;

    invoke-direct {v0, v2, p1}, LX/eyX;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FFG(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public FGU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0X:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, p0, LX/cXX;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f3S;

    invoke-direct {v0, p0, p1, p2}, LX/f3S;-><init>(LX/cXX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v1, p0, LX/cXX;->A06:LX/13Y;

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-boolean v0, v0, LX/dut;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iput-boolean v2, v0, LX/dut;->A0F:Z

    iget-object v3, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/dum;->A05:LX/cYY;

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05:Landroid/view/ViewGroup;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverStartScreenOverlayActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, LX/dum;->A02()V

    invoke-static {v3, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public synthetic FI4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public FJQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    move-object v2, p0

    iget-object v0, p0, LX/cXX;->A08:LX/e9Y;

    iget-object v4, v0, LX/e9Y;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    new-instance v1, LX/f7e;

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LX/f7e;-><init>(LX/cXX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x1

    move-object v2, p0

    iget-object v3, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    new-instance v1, LX/f6z;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/f6z;-><init>(LX/cXX;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v6, 0x0

    iget-object v5, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v5, :cond_5

    iput-object p1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0T:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/drM;->A04:LX/Wlq;

    :goto_0
    iget-object v3, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    if-nez v3, :cond_2

    if-eqz v4, :cond_4

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    if-nez v1, :cond_0

    const v0, 0x7f2102b0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    :cond_0
    new-instance v3, LX/cYj;

    invoke-direct {v3, v1, v8, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/Wlq;->A02:LX/Wlq;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200569

    if-ne v4, v2, :cond_1

    const v0, 0x7f20056a

    :cond_1
    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object v3, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    if-eqz v6, :cond_4

    new-instance v7, LX/edS;

    invoke-direct {v7, v5}, LX/edS;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/drM;->A0Z:Ljava/lang/String;

    :cond_3
    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, LX/cYj;->A00(LX/fNE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverMatchOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v8

    goto :goto_0
.end method

.method public FSG(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xc8

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Device does not support haptic feedback"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FVs(I)V
    .locals 1

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dum;->A01:LX/e2M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0, p1}, LX/cYY;->GOR(I)V

    :cond_0
    iget-object v0, p0, LX/cXX;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eNK;

    iput p1, v0, LX/eNK;->A00:I

    return-void
.end method

.method public FWJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0d:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverPaymentsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "productID"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "developerPayload"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public FWo()V
    .locals 2

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/erb;

    invoke-direct {v0, p0}, LX/erb;-><init>(LX/cXX;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FY2()V
    .locals 4

    iget-object v3, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0i:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A14:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cM5;->A03()V

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;

    if-eqz v0, :cond_1

    new-instance v1, LX/edK;

    invoke-direct {v1, v3}, LX/edK;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iget-object v0, v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "showscreenshoticon"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/dCr;->A0K:LX/dCr;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :cond_2
    return-void
.end method

.method public synthetic FYj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FdS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 34

    const/4 v2, 0x1

    move-object/from16 v12, p0

    iget-object v0, v12, LX/cXX;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/drM;->A0M:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v3, v12, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_0

    const-string v2, "Can not perform this operation in this game environment."

    const-string v1, "INVALID_OPERATION"

    move-object/from16 v0, v33

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v31, p3

    move-object/from16 v23, p4

    move/from16 v24, p5

    if-nez p5, :cond_a

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v12, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v0, v12, LX/cXX;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXK;

    invoke-static {v0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v22, "errorMessage"

    const-string v21, "code"

    const-string/jumbo v20, "type"

    const-string v9, "api_resolve_async"

    const-string v8, "api_begin_async"

    const/4 v7, 0x0

    const-string/jumbo v19, "request"

    const-string v18, "data"

    const-string v1, "SDK_EVENT"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static/range {v23 .. v23}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "events"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v6, v0, :cond_a

    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "API"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_9

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "name"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_data"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v19

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v2, "sdk_version"

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v4, v1, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "payments_getCatalogAsync"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v11, v3, v7}, LX/hc5;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v1, "payments_getPurchasesAsync"

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v11, v3, v7}, LX/hc5;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v0, "payments_consumePurchaseAsync"

    if-eqz v16, :cond_4

    :try_start_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v4, v3, v7}, LX/hc5;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v10, v11, v3, v7}, LX/hc5;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v10, v11, v3, v7}, LX/hc5;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v4, v3, v7}, LX/hc5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_7
    const-string v0, "api_reject_async"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v21

    invoke-virtual {v3, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v22

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v13, -0x1f6ee992

    if-eq v4, v13, :cond_8

    const v1, 0x2525cd31

    if-eq v4, v1, :cond_9

    const v1, 0x304bd747

    if-ne v4, v1, :cond_9

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v27, "PAYMENTS_OPERATION_FAILURE"

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/hc5;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v27, "PAYMENTS_OPERATION_FAILURE"

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/hc5;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_9
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_a
    iget-object v0, v12, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/f7f;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v33

    move-object/from16 v21, v32

    move-object/from16 v22, v31

    invoke-direct/range {v18 .. v24}, LX/f7f;-><init>(LX/cXX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fdn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    const-string v0, "Copied text from the game"

    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Can\'t write text in Android clipboard"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fdu(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/cXX;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f3T;

    invoke-direct {v0, p0, p1, p2}, LX/f3T;-><init>(LX/cXX;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fdx(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/cXX;->A07:LX/e2N;

    iput-object p1, v0, LX/e2N;->A0K:Ljava/lang/String;

    return-void
.end method

.method public Fe7(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 4

    instance-of v0, p1, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v1, v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {p7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaa;

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xaa;->A05(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/cXX;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0Z;

    iget-object v1, v0, LX/e0Z;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x36e0d8d

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "NonMediaNotSupportedState"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_2

    const-string v1, "NonImage Shares not supported"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-virtual {v2, p2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error rendering share dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LX/dOa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/dOa;->A03:Ljava/lang/String;

    iput-object p4, v0, LX/dOa;->A01:Ljava/lang/String;

    iput-object p5, v0, LX/dOa;->A02:Ljava/lang/String;

    iput-object p6, v0, LX/dOa;->A04:Ljava/lang/String;

    iput-object p3, v0, LX/dOa;->A05:Ljava/lang/String;

    iput-boolean p8, v0, LX/dOa;->A06:Z

    iput-object p1, v0, LX/dOa;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public FeS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, p0, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpo;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/f5j;

    invoke-direct {v0, p0, v2, p2, p1}, LX/f5j;-><init>(LX/cXX;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fhi(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0B:LX/dqt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1, v2, p1}, LX/dqt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fSl;Ljava/lang/String;)LX/dlz;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G:LX/dlz;

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dpR;

    if-eqz v3, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/edW;

    invoke-direct {v0, p0}, LX/edW;-><init>(LX/cXX;)V

    new-instance v1, LX/dJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dJS;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/dJS;->A00:LX/fLE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/dpR;->A00(LX/dJS;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSubscribeBotOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    return-void
.end method

.method public Fja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_6

    iput-object p1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "game_switch"

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v1, v3, p1, v0}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    iput-object v2, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string v1, "game_id"

    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v1, "dialog_type"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    const-string/jumbo v2, "source_game_id"

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/drM;->A0W:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error rendering NT Game Switch Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    invoke-static {v1, p0, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_6
    return-void
.end method

.method public FnY(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/cXX;->A08:LX/e9Y;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/e9Y;->A0H(Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/cXX;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, v1, p1}, LX/Xaa;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    sget-object v1, LX/dCr;->A0F:LX/dCr;

    invoke-virtual {v3}, LX/e9Y;->A0F()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GEj(LX/dCr;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    if-eqz v9, :cond_1e

    move-object/from16 v0, p0

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v2, "type"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    if-eqz v6, :cond_1e

    const/16 v16, 0x4623

    invoke-static/range {v16 .. v16}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    iget-object v4, v0, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    sget-object v2, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A00:Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v8, "content"

    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    iget-object v5, v0, LX/cXX;->A07:LX/e2N;

    iget-object v2, v5, LX/e2N;->A05:LX/drM;

    const-string v7, "INVALID_OPERATION"

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/drM;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "Can not perform this operation in this game environment."

    :cond_0
    :goto_0
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v0, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2, v1, v7}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v2, v10, Landroid/os/Bundle;

    if-eqz v2, :cond_2

    check-cast v10, Landroid/os/BaseBundle;

    const-string/jumbo v2, "request"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/e2N;->A03(Ljava/lang/String;Ljava/lang/String;)LX/dJO;

    move-result-object v5

    iget-boolean v3, v5, LX/dJO;->A01:Z

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    iget-object v1, v5, LX/dJO;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "Can not perform this operation for unknown reason."

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string/jumbo v9, "url"

    const-string/jumbo v8, "video"

    const-string v7, "media"

    const-string v2, "QuicksilverWebviewService"

    iget-object v5, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v5, :cond_1e

    iget-object v13, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const-string v12, "image"

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-string v6, ""

    packed-switch v15, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v2, "generalSharePromiseId"

    const-string v1, "general_game_share"

    invoke-virtual {v0, v2, v1, v6, v6}, LX/cXX;->FE7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {v0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/e8h;->A0T(Z)V

    return-void

    :pswitch_2
    invoke-static {v0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0n:LX/dE0;

    invoke-virtual {v1, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, LX/cXX;->onGameReady()V

    return-void

    :pswitch_4
    invoke-virtual {v0}, LX/cXX;->FY2()V

    return-void

    :pswitch_5
    invoke-virtual {v0}, LX/cXX;->FWo()V

    return-void

    :pswitch_6
    invoke-virtual {v5}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A08()V

    return-void

    :pswitch_7
    iget-object v0, v0, LX/cXX;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQj;

    iget-boolean v0, v3, LX/dQj;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/dQj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    sget-object v0, LX/dCI;->A02:LX/dCI;

    invoke-virtual {v2, v0}, LX/e8h;->A0I(LX/dCI;)V

    :cond_4
    iput-boolean v1, v3, LX/dQj;->A04:Z

    return-void

    :pswitch_8
    iget-object v0, v0, LX/cXX;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQj;

    iget-boolean v0, v2, LX/dQj;->A04:Z

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/dQj;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, v2, LX/dQj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dCI;->A02:LX/dCI;

    invoke-virtual {v1, v0}, LX/e8h;->A0H(LX/dCI;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dQj;->A04:Z

    return-void

    :pswitch_9
    iget-object v0, v0, LX/cXX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "PLAY_GAME_PAUSED"

    goto :goto_2

    :pswitch_a
    iget-object v0, v0, LX/cXX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "PLAY_GAME_RESUMED"

    :goto_2
    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0j:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A18:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cR;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1cR;->Flc(JJ)V

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6hl;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/6hl;->Flc(JJ)V

    return-void

    :pswitch_c
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    const-string v1, "logTag"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v2, "logTag"

    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/dE0;->valueOf(Ljava/lang/String;)LX/dE0;

    move-result-object v2

    invoke-static {v0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_e
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sdkVersion"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/cXX;->FGU(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v1, v0, LX/cXX;->A07:LX/e2N;

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, LX/drM;->A0q:Z

    if-eqz v1, :cond_1e

    iget-object v4, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v4, :cond_6

    iget-boolean v1, v4, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0P:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    iget-boolean v1, v4, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0O:Z

    if-ne v1, v2, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, LX/cXX;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s1;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0s1;->A02:LX/0s4;

    :cond_7
    sget-object v1, LX/0s4;->A05:LX/0s4;

    iget-object v0, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-ne v3, v1, :cond_8

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A07()V

    return-void

    :cond_8
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A08()V

    return-void

    :pswitch_10
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "data"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/cXX;->Ewc(I)V

    return-void

    :pswitch_11
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "data"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/cXX;->FVs(I)V

    return-void

    :pswitch_12
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void

    :pswitch_13
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "app_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "payload"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_9

    move-object v6, v1

    :cond_9
    invoke-virtual {v0, v3, v2, v6}, LX/cXX;->Fja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    :try_start_1
    const-string v1, "keys"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v10, v1, :cond_a

    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v4, v2}, LX/cXX;->FEQ(Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_15
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "data"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1e

    if-eqz v1, :cond_1e

    :try_start_2
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/cXX;->Fdu(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_1e

    const-string v1, "Missing or malformed object data"

    const-string v0, "INVALID_PARAM"

    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FEJ(Ljava/lang/String;)V

    return-void

    :pswitch_17
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FCc(Ljava/lang/String;)V

    return-void

    :pswitch_18
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "placementID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->FEO(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_19
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "placementID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->FES(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "adInstanceID"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "userIntentLevel"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gamesAdUxScore"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1e

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v4, v3, v2, v1}, LX/cXX;->FJQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "adInstanceID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->FeS(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "placementID"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bannerPosition"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v3, v2, v1}, LX/cXX;->FJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FF0(Ljava/lang/String;)V

    return-void

    :pswitch_1e
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FBC(Ljava/lang/String;)V

    return-void

    :pswitch_1f
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FBL(Ljava/lang/String;)V

    return-void

    :pswitch_20
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "token"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->F2r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_21
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "productID"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "developerPayload"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v3, v2, v1}, LX/cXX;->FWJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_22
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "data"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/cXX;->Fdx(Ljava/lang/String;)V

    return-void

    :pswitch_23
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    const-string/jumbo v1, "request"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "sdkVersion"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "data"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "file_path"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2}, LX/cXX;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    const-string v1, "isSecureShieldRequest"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, LX/cXX;->FdS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_24
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->Ey9(Ljava/lang/String;)V

    return-void

    :pswitch_25
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->F3i(Ljava/lang/String;)V

    return-void

    :pswitch_26
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "message"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1e

    if-eqz v1, :cond_1e

    :try_start_3
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, LX/cXX;->A07:LX/e2N;

    invoke-virtual {v1, v2}, LX/e2N;->A02(Lorg/json/JSONObject;)Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/cXX;->F3B(Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    :pswitch_27
    const-string v7, "content"

    invoke-virtual {v13, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "message"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_1e

    if-eqz v2, :cond_1e

    :try_start_4
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v4, "playerIDs"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    const-string/jumbo v2, "shouldCreateGroup"

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {v0, v6, v3}, LX/cXX;->F3D(Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_4

    :goto_5
    return-void
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    :pswitch_28
    const-string v4, "content"

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "message"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1e

    if-eqz v2, :cond_1e

    :try_start_5
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "matchTag"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "dialogTitle"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "dialogTextLineOne"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "dialogTextLineTwo"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "dialogButtonText"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "bannerSearchText"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "bannerRetryText"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "bannerMatchFoundText"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "bannerUserAlreadyInThreadText"

    invoke-static {v3, v2}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v2, "switchContextWhenMatched"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string/jumbo v2, "offlineMatch"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    move-object v4, v0

    invoke-virtual/range {v4 .. v16}, LX/cXX;->FLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_b
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :pswitch_29
    const-string v3, "content"

    invoke-virtual {v13, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/os/BaseBundle;

    if-eqz v10, :cond_1e

    invoke-static {v10}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_1e

    if-eqz v13, :cond_1e

    iget-object v4, v0, LX/cXX;->A0A:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e0Z;

    iget-object v6, v11, LX/e0Z;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v5, 0x36e0d8d

    invoke-interface {v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v11}, LX/e0Z;->A01()V

    :cond_d
    invoke-static {v6}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :try_start_6
    invoke-static {v13}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v12}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "file_path"

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v10}, LX/cXX;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string/jumbo v6, "text"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "data"

    invoke-static {v5, v6}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v6, "pollID"

    invoke-static {v5, v6}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v6, "shareDestination"

    invoke-static {v5, v6}, LX/cXX;->A03(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v6, "switchContext"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "mp4"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v6, Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;->A00:Landroid/net/Uri;

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    move-exception v6

    :try_start_8
    invoke-static {v4}, LX/e0Z;->A00(LX/13X;)V

    const-string v1, "IllegalArgumentException parsing video url onShareAsync"

    invoke-static {v2, v1, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_2
    invoke-static {v4}, LX/e0Z;->A00(LX/13X;)V

    :cond_f
    :goto_6
    new-instance v6, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v13, v6

    move-object v12, v0

    invoke-virtual/range {v12 .. v20}, LX/cXX;->Fe7(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v4}, LX/e0Z;->A00(LX/13X;)V

    const-string v0, "Exception in onShareAsync"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2a
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "requestPayload"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->FEU(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2b
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->Fhi(Ljava/lang/String;)V

    return-void

    :pswitch_2c
    const-string v1, "content"

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    :try_start_9
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "file_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/cXX;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v0, v3}, LX/cXX;->FnY(Lorg/json/JSONObject;)V

    return-void
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    invoke-static {v0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v2

    const-string v0, "Invalid JSON content received by onEnd: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "javascript_interface_error"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    const-string/jumbo v1, "request"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "sdkVersion"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "data"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "file_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2}, LX/cXX;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    const-string v1, "custom_share"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v9, v0, LX/cXX;->A0A:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e0Z;

    iget-object v2, v3, LX/e0Z;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v8, 0x36e0d8d

    invoke-interface {v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, LX/e0Z;->A01()V

    :cond_12
    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e0Z;

    iget-object v2, v1, LX/e0Z;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "UseGenericDialog"

    const/4 v1, 0x1

    invoke-interface {v3, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_13
    const-string/jumbo v1, "share_tournament"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/cXX;->A0J:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/doj;

    iget-object v1, v3, LX/doj;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x36e0948

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, LX/doj;->A00()V

    :cond_14
    iget-object v1, v3, LX/doj;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_15
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v5, v4, v6}, LX/cXX;->FE7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2e
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string/jumbo v1, "request"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "sdkVersion"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3, v2, v1}, LX/cXX;->FE5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2f
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v1, "genericActionType"

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "app_id"

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "messenger_game_updates_winback"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/cXX;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOp;

    const-string v5, "AUTO_OPT_IN_WINBACK"

    const/4 v6, 0x1

    move-object v2, v11

    invoke-virtual/range {v1 .. v6}, LX/EOp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkh;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_30
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FSG(Ljava/lang/String;)V

    return-void

    :pswitch_31
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v1, "effectID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    const-string/jumbo v1, "payload"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_1e

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "Effect id is empty."

    const-string v0, "INVALID_PARAM"

    invoke-virtual {v2, v5, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, LX/cXX;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_8
    const-string v0, "com.facebook.inspiration.urilauncher.InspirationUriLauncherActivity"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "effect_id"

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "reason"

    const-string v0, "feed_cta"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ar_game_id"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ar_game_payload"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "device_position"

    const-string v0, "front"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_32
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v11, v1}, LX/cXX;->EvO(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_33
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->Fdn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_34
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FEH(Ljava/lang/String;)V

    return-void

    :pswitch_35
    invoke-static {v0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/e8h;->A0T(Z)V

    iget-object v3, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_1e

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/e2N;->A05:LX/drM;

    :goto_9
    if-eqz v0, :cond_19

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/drM;->A0i:Z

    if-nez v0, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    iput-boolean v1, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0W:Z

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_36
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2, v1}, LX/cXX;->F3F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_37
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "contextTokenID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string/jumbo v1, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_a
    if-eqz v4, :cond_1e

    invoke-virtual {v0, v4, v3}, LX/cXX;->EzA(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v3, v2

    goto :goto_a

    :pswitch_38
    invoke-static {v13}, LX/cXX;->A00(Landroid/os/Bundle;)Landroid/os/BaseBundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/cHr;->A0h(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, LX/cXX;->FBE(Ljava/lang/String;)V

    return-void

    :pswitch_39
    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Z:Z

    iget-object v1, v14, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iput-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02:Landroid/os/Messenger;

    invoke-virtual {v5}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0B()V

    iget-object v4, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_1e

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dU8;

    iget-object v2, v2, LX/drM;->A0W:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/e2N;->A0E:Ljava/lang/String;

    :cond_1c
    new-instance v0, LX/edC;

    invoke-direct {v0, v4}, LX/edC;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    move-object v7, v0

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/dU8;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fL9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3a
    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dpR;

    if-eqz v4, :cond_1e

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/edX;

    invoke-direct {v2, v11, v0}, LX/edX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cXX;)V

    new-instance v1, LX/dJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dJS;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/dJS;->A00:LX/fLE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/dpR;->A00(LX/dJS;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    invoke-static {v0}, LX/cXX;->A05(LX/cXX;)V

    return-void

    :catch_5
    :cond_1e
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_35
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_22
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_13
        :pswitch_2a
        :pswitch_2c
        :pswitch_26
        :pswitch_36
        :pswitch_37
        :pswitch_27
        :pswitch_38
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_3a
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5
        :pswitch_2f
    .end packed-switch
.end method

.method public onGameReady()V
    .locals 3

    invoke-static {p0}, LX/cXX;->A01(LX/cXX;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0O:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v2, p0, LX/cXX;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/eNK;->A02:Ljava/lang/Integer;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    const/16 v0, 0x64

    iput v0, v1, LX/eNK;->A00:I

    iget-object v2, p0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dum;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A()V

    return-void
.end method
