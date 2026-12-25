.class public final LX/QZK;
.super LX/RX9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/WlE;->A05:LX/WlE;

    sget-object v2, LX/L5E;->A02:LX/L5E;

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object p0, p2

    move-object p1, v0

    invoke-static/range {v0 .. v7}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p2, LX/Quj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/R32;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p4, v0, v2}, LX/QZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LX/6AD;

    invoke-direct {v1}, LX/6AD;-><init>()V

    invoke-virtual {v1}, LX/6AD;->A02()V

    iget-object v0, p2, LX/Quj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6AD;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6AD;->A02:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p4, v0, v2}, LX/QZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p4, v0, v2}, LX/QZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public shouldCheckUserId()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
