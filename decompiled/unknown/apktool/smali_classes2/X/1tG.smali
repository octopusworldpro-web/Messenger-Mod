.class public final LX/1tG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0F:Z

    if-nez v0, :cond_4

    const-string v0, "fb.running_e2e"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "persist.fb.running_e2e"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A07(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    sput-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0G:Z

    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0G:Z

    if-eqz v0, :cond_3

    const-string v1, "EndToEnd-Test"

    const-string v0, "Is running E2E test"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sput-boolean v2, Lcom/facebook/endtoend/EndToEnd;->A0F:Z

    :cond_4
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0G:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0H4;->A04()Z

    :cond_5
    const v3, 0x1c010

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, LX/1RY;->A06:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v1, LX/2wo;

    const-string v0, "getBoolean"

    invoke-static {v2, v1, v0, v4}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/4KS;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return v4
.end method
