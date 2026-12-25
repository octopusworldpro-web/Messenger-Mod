.class public final LX/e2N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/dL4;

.field public A03:LX/fPJ;

.field public A04:LX/fNA;

.field public A05:LX/drM;

.field public A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

.field public A07:LX/XOk;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/dsr;


# direct methods
.method public static final A00(LX/e2N;)V
    .locals 6

    iget-object v0, p0, LX/e2N;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e2N;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dri;

    iget-object v2, p0, LX/e2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/e2N;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/e2N;->A0K:Ljava/lang/String;

    iget-object p0, p0, LX/e2N;->A0G:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/dri;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A01(LX/e2N;LX/dsr;)V
    .locals 1

    iget v0, p1, LX/dsr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/e2N;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/dsr;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/e2N;->A0H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A02(Lorg/json/JSONObject;)Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;
    .locals 8

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "minSize"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const-string v1, "maxSize"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const-string v1, "filters"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object v7, v6

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/drM;->A0W:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v7, :cond_6

    if-nez v5, :cond_6

    if-nez v1, :cond_6

    return-object v6

    :cond_6
    new-instance v6, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A02:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A01:Ljava/lang/Integer;

    iput-object v1, v6, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v6, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;)LX/dJO;
    .locals 7

    iget-object v4, p0, LX/e2N;->A05:LX/drM;

    const-string v2, "Can not perform this operation before game start."

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/e2N;->A0O:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/drM;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0m:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-static {v0, p1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, v4, LX/drM;->A0J:Lcom/google/common/collect/ImmutableList;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_1
    new-instance v0, LX/dJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/dJO;->A01:Z

    iput-object v3, v0, LX/dJO;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0u:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-static {v0, p1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, v4, LX/drM;->A0H:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const-string v3, "Can not perform this operation before authorization."

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/e2N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/drM;->A0O:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/e2N;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e8h;

    iget-object v3, p0, LX/e2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/drM;->A0W:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/e8h;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccy;->A00(LX/1A8;)LX/ccy;

    move-result-object v1

    const/16 v0, 0xd39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const/16 v0, 0x229

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-virtual {v3, v0, v6}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v3, v0, v4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v3, v0, p1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_type"

    const-string v0, "CLIENT"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_separate_proc"

    iget-boolean v0, v5, LX/e8h;->A0G:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "true"

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/dJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/dJO;->A01:Z

    iput-object v2, v0, LX/dJO;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    const-string v0, "false"

    goto :goto_2
.end method

.method public final A04()V
    .locals 2

    invoke-static {p0}, LX/e2N;->A00(LX/e2N;)V

    iget-object v0, p0, LX/e2N;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, p0, LX/e2N;->A07:LX/XOk;

    const/4 v1, 0x0

    iput-object v1, p0, LX/e2N;->A0I:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e2N;->A0D:Ljava/lang/Integer;

    iput-object v1, p0, LX/e2N;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/e2N;->A0E:Ljava/lang/String;

    iput-object v1, p0, LX/e2N;->A0C:Ljava/lang/Integer;

    iput-object v1, p0, LX/e2N;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e2N;->A0P:Z

    return-void
.end method

.method public final A05()V
    .locals 12

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e2N;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "intent_extras_not_set"

    const-string v0, "GameSessionContextManager.getIntentExtras() returns null."

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/e2N;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/eNK;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e4V;

    iget-object v5, p0, LX/e2N;->A04:LX/fNA;

    iget-object v1, v7, LX/e4V;->A00:LX/dJN;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, LX/dJN;->A00:I

    :cond_1
    iget-object v4, v7, LX/e4V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810599000e2a39L    # 3.029992697716483E-306

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081059900032a35L    # 4.06255601139986E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v7}, LX/e4V;->A01(LX/e4V;)Z

    move-result v0

    new-instance v6, LX/ecX;

    invoke-direct {v6, v7, v9, v1, v0}, LX/ecX;-><init>(LX/e4V;Ljava/lang/String;ZZ)V

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/e4V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/e2N;->A03:LX/fPJ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8, v9, v2}, LX/fPJ;->FDy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/e2N;->A0I:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0L:Ljava/lang/String;

    iput-object v8, p0, LX/e2N;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A03:LX/fPJ;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v10, v1}, LX/fPJ;->FDy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0I:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/e2N;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/e2N;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4V;

    iget-object v0, p0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A06:Ljava/lang/String;

    :goto_2
    iget-object v9, p0, LX/e2N;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A04:Ljava/lang/String;

    :cond_7
    iget-object v2, p0, LX/e2N;->A04:LX/fNA;

    invoke-virtual/range {v1 .. v11}, LX/e4V;->A02(LX/fNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v0, v10

    goto :goto_1
.end method

.method public final A06(LX/dsr;)V
    .locals 3

    iput-object p1, p0, LX/e2N;->A0R:LX/dsr;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/dsr;->A03:LX/XOk;

    if-eqz v2, :cond_0

    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    iget-object v0, v2, LX/XOk;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/XKy;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XKy;->A00(LX/dCn;)V

    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, p0, LX/e2N;->A07:LX/XOk;

    iget-object v0, p0, LX/e2N;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    iget-object v1, p1, LX/dsr;->A07:Ljava/lang/String;

    const-string v0, "context_token_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/e2N;->A00(LX/e2N;)V

    iput-object p1, p0, LX/e2N;->A0E:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/e2N;->A0G:Ljava/lang/String;

    iget-object v3, p0, LX/e2N;->A0A:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "game_session_id"

    iget-object v0, p0, LX/e2N;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/e2N;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e2N;->A0P:Z

    iget-object v0, p0, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v1, "original_context_token_id"

    iget-object v0, p0, LX/e2N;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e2N;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dri;

    iget-object v2, p0, LX/e2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e2N;->A05:LX/drM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/drM;->A0W:Ljava/lang/String;

    iget-object v4, p0, LX/e2N;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/e2N;->A0I:Ljava/lang/String;

    iget-object v6, p0, LX/e2N;->A0G:Ljava/lang/String;

    iget-object v7, p0, LX/e2N;->A0L:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/dri;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/e2N;->A03:LX/fPJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fPJ;->FDq()V

    :cond_2
    return-void
.end method
