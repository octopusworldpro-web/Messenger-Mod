.class public LX/QUO;
.super LX/QvV;
.source ""


# instance fields
.field public final A00:LX/SYt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/QvV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/QvV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/QUO;->A00:LX/SYt;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;I)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x170

    const/4 v11, 0x1

    const-string v7, "flow_id"

    const-string v6, "url"

    const-string v10, "Failed requirement."

    const-string v3, "AuthErrorHandler"

    const-string v5, ""

    const/4 v4, 0x0

    if-eq p3, v0, :cond_7

    const/16 v0, 0x190

    if-eq p3, v0, :cond_5

    const/16 v0, 0x191

    if-eq p3, v0, :cond_3

    const/16 v0, 0x195

    if-eq p3, v0, :cond_1

    const/16 v0, 0x196

    if-ne p3, v0, :cond_9

    invoke-static {p2}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v5

    new-instance v0, LX/RGU;

    invoke-direct {v0}, LX/RGU;-><init>()V

    invoke-virtual {v0, v5}, LX/RGU;->A00(Lcom/facebook/auth/login/ui/LoginErrorData;)V

    iget-object v3, p0, LX/QUO;->A00:LX/SYt;

    if-eqz v3, :cond_9

    iget-object v0, v6, Lcom/facebook/http/protocol/ApiErrorResult;->mJsonResponse:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_should_update_two_factor_content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v6, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_0
    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v5, v4, v0, v2}, LX/SYt;->Fms(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v8

    if-eqz v8, :cond_9

    const v0, 0x2800c

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v8}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/QvV;->A00:Landroid/content/Context;

    new-instance v0, LX/Rjg;

    invoke-direct {v0, v8, p0, v6, v5}, LX/Rjg;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;LX/QUO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v4, v4, v4}, LX/RLU;->A00(Landroid/content/Context;LX/SUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v11

    :cond_2
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    invoke-static {p2}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/QUO;->A00:LX/SYt;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-interface {v3, v1, v0}, LX/SYt;->FRp(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;)Z

    move-result v2

    return v2

    :cond_5
    invoke-static {p2}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/QUO;->A00:LX/SYt;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v1, v0}, LX/SYt;->FKh(Ljava/lang/String;)Z

    move-result v2

    return v2

    :cond_7
    invoke-static {p2}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v9

    if-eqz v9, :cond_9

    const v0, 0x2800c

    :try_start_2
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v9}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v6, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "error_title_string"

    invoke-static {v1, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "error_message_string"

    invoke-static {v1, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_button_string"

    invoke-static {v1, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "pre_authentication"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/QvV;->A00:Landroid/content/Context;

    new-instance v0, LX/Rjh;

    invoke-direct {v0, v9, p0, v8, v7}, LX/Rjh;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;LX/QUO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v6, v5, v4}, LX/RLU;->A00(Landroid/content/Context;LX/SUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v11

    :cond_8
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "failed to parse sentry block error"

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "failed to parse checkpoint error"

    :goto_1
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return v2
.end method
