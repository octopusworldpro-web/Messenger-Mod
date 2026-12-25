.class public abstract LX/BcO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bi7;)J
    .locals 5

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    iget-object v0, p0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/last_opened_thread_timestamp_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    check-cast p0, LX/1Aa;

    sget-object v0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v1, 0x0

    check-cast v3, LX/2wo;

    const-string v0, "getLong"

    invoke-static {p0, v3, v0, v4}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, p0, v1, v2}, LX/4KS;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method
