.class public abstract LX/LNu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)LX/LoX;
    .locals 7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/LoX;

    invoke-direct {v1}, LX/LoX;-><init>()V

    invoke-virtual {v1, v0}, LX/LoX;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object v6, p3

    iput-object p3, v1, LX/LoX;->A09:LX/9zB;

    const-string v0, "fRXEntryPoint"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {p1, v1, v2}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object v5, v1, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v3, p0

    invoke-static {p0}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/8jn;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    :cond_0
    new-instance v2, LX/LtZ;

    invoke-direct {v2}, LX/LtZ;-><init>()V

    invoke-virtual/range {v2 .. v7}, LX/LtZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-object v1
.end method
