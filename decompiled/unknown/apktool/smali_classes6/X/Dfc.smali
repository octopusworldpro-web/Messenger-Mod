.class public final LX/Dfc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p11, p0, LX/Dfc;->$t:I

    iput-object p7, p0, LX/Dfc;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Dfc;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Dfc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Dfc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Dfc;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/Dfc;->A0A:Z

    if-eqz p11, :cond_0

    iput-object p8, p0, LX/Dfc;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Dfc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Dfc;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/Dfc;->A07:Ljava/lang/String;

    :goto_0
    iput-object p10, p0, LX/Dfc;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p8, p0, LX/Dfc;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/Dfc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Dfc;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/Dfc;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcCallHelperImpl"

    const-string v0, "Fetch thread id failed"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/Dfc;->$t:I

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p0, LX/Dfc;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "Starting/joining group call with provided server info data: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "RtcCallHelperImpl"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dfc;->A05:Ljava/lang/Object;

    check-cast v1, LX/924;

    iget-object v3, p0, LX/Dfc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Dfc;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/Dfc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v13, p0, LX/Dfc;->A0A:Z

    iget-object v8, p0, LX/Dfc;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Dfc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/Dfc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v10, p0, LX/Dfc;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/Dfc;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v1 .. v13}, LX/924;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v0, "Starting/joining group call with fetched server info data: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "RtcCallHelperImpl"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dfc;->A05:Ljava/lang/Object;

    check-cast v1, LX/924;

    iget-object v3, p0, LX/Dfc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Dfc;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/Dfc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, p0, LX/Dfc;->A0A:Z

    iget-object v8, p0, LX/Dfc;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Dfc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/Dfc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v10, p0, LX/Dfc;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/Dfc;->A08:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_0
.end method
