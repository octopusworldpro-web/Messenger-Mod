.class public abstract LX/R3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v1

    const v0, 0x7f140aa9

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, LX/RUI;

    invoke-direct {v1}, LX/RUI;-><init>()V

    invoke-static {v1}, LX/RUI;->A00(LX/RUI;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/RUI;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object p0

    invoke-static {v1}, LX/RUI;->A01(LX/RUI;)V

    sget-object v1, LX/1ES;->A0B:LX/1Aa;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p0}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
