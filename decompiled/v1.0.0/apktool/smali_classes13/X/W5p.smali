.class public final LX/W5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Vny;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p1, p0, LX/W5p;->A02:LX/Vny;

    iput-object p2, p0, LX/W5p;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p4, p0, LX/W5p;->A01:I

    iput-boolean p6, p0, LX/W5p;->A05:Z

    iput p5, p0, LX/W5p;->A00:I

    iput-object p3, p0, LX/W5p;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/W5p;->A02:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v2, LX/Vny;->A2F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vny;->A1U(LX/Vny;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vny;->A1f:LX/7JH;

    iget-object v8, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/W5p;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v6, p0, LX/W5p;->A01:I

    iget-boolean v5, p0, LX/W5p;->A05:Z

    iget v4, p0, LX/W5p;->A00:I

    iget-object v3, p0, LX/W5p;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "CHAT_HEAD"

    const-string v0, "pop"

    invoke-virtual {v2, v8, v1, v0, v3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string v1, "messenger_legacy_chat_head_events"

    const-string v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v4, v5}, LX/W5d;->A01(LX/W5d;IIZ)V

    invoke-virtual {v2, v7}, LX/W5d;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_0
    return-void
.end method
