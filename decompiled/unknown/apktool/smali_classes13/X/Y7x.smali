.class public final LX/Y7x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/Qez;

.field public final synthetic A01:LX/Vny;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/Qez;LX/Vny;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p6, p0, LX/Y7x;->A06:Z

    iput-object p1, p0, LX/Y7x;->A00:LX/Qez;

    iput-boolean p7, p0, LX/Y7x;->A05:Z

    iput-object p2, p0, LX/Y7x;->A01:LX/Vny;

    iput-object p4, p0, LX/Y7x;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Y7x;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Y7x;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget-boolean v7, p0, LX/Y7x;->A05:Z

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/Y7x;->A01:LX/Vny;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vny;->A2I:Z

    :cond_0
    iget-object v0, p0, LX/Y7x;->A01:LX/Vny;

    iget-object v3, p0, LX/Y7x;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Y7x;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    const-string v4, "flyout_failed"

    const-string v5, "flyout_future_failed"

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/Vny;->A0w(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/Y7x;->A06:Z

    if-nez v0, :cond_1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v2, p0, LX/Y7x;->A01:LX/Vny;

    iget-object v5, p0, LX/Y7x;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Y7x;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v9, p0, LX/Y7x;->A05:Z

    iget-object v0, p0, LX/Y7x;->A00:LX/Qez;

    iget-wide v0, v0, LX/Qez;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "flyout_shown"

    invoke-static/range {v2 .. v9}, LX/Vny;->A0w(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/Y7x;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "shown"

    invoke-static {v2, v1, v0}, LX/Vny;->A12(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Y7x;->A00:LX/Qez;

    iget-boolean v0, v0, LX/Qez;->A0C:Z

    if-eqz v0, :cond_2

    const-string v8, "visible_text"

    goto :goto_0

    :cond_2
    const-string v8, "visible_text_unresolved"

    goto :goto_0
.end method
