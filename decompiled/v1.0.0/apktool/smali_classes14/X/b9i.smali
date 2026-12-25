.class public final LX/b9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9n;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/8GK;

.field public final synthetic A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;Ljava/util/Set;)V
    .locals 0

    iput-object p4, p0, LX/b9i;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/b9i;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/b9i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/b9i;->A04:LX/8GK;

    iput-object p6, p0, LX/b9i;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/b9i;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DOd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fs9(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, LX/b9i;->A04:LX/8GK;

    iget-object v1, p0, LX/b9i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/b9i;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LX/7JR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void
.end method

.method public FsA()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/b9i;->Fs9(Ljava/lang/String;)V

    return-void
.end method

.method public GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b9i;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/b9i;->A00:Landroid/content/Context;

    const v0, 0x28168

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    iget-object v0, p0, LX/b9i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, p1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iget-object v3, p0, LX/b9i;->A04:LX/8GK;

    invoke-interface {v3}, LX/8GK;->BUl()LX/fag;

    move-result-object v2

    iget-object v1, p0, LX/b9i;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/b9i;->A01:Landroid/os/Handler;

    invoke-static {v0, v2, v1, p3}, LX/c9n;->A01(Landroid/os/Handler;LX/fag;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/97C;->A0R:LX/97C;

    invoke-interface {v3, v0, v4}, LX/8GK;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public GFA(LX/MqZ;Ljava/lang/String;I)V
    .locals 9

    iget-object v1, p0, LX/b9i;->A00:Landroid/content/Context;

    const v0, 0x28168

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXZ;

    iget-object v0, p0, LX/b9i;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MqZ;->A04:LX/Spf;

    iget-object v0, v0, LX/Spf;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const-string v0, "_"

    invoke-static {v0, v1, v2, v3}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/b9i;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0, v7, v6, v1}, LX/RXZ;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, p0, LX/b9i;->A04:LX/8GK;

    sget-object v0, LX/97C;->A0R:LX/97C;

    invoke-interface {v1, v0, v2}, LX/8GK;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send score avatar as sticker"

    const-string v0, "IComposerInteractionHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic GYl(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
