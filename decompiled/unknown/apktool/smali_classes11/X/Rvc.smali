.class public final LX/Rvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/RXm;

.field public final synthetic A03:LX/5S8;

.field public final synthetic A04:LX/5na;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;LX/5S8;LX/5na;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/Rvc;->A02:LX/RXm;

    iput-object p1, p0, LX/Rvc;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/Rvc;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/Rvc;->A07:Z

    iput-object p2, p0, LX/Rvc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/Rvc;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Rvc;->A04:LX/5na;

    iput-object p4, p0, LX/Rvc;->A03:LX/5S8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/LE3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p1, LX/LE3;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/Rvc;->A02:LX/RXm;

    iget-object v5, v6, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Rvc;->A00:Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v5, v4, v6, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v3, p1, LX/LE3;->A01:Ljava/lang/String;

    invoke-static {v3, v9}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    iget-boolean v0, p1, LX/LE3;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v0, "sdk_error"

    :goto_0
    invoke-virtual {v2, v5, v1, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v10, p0, LX/Rvc;->A05:Ljava/lang/String;

    iget-boolean v13, p0, LX/Rvc;->A07:Z

    iget-object v5, p0, LX/Rvc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/Rvc;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/Rvc;->A04:LX/5na;

    iget-object v7, p0, LX/Rvc;->A03:LX/5S8;

    const-string v11, "image"

    invoke-static/range {v5 .. v13}, LX/RXm;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/RXm;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/763;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/763;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUU;

    invoke-interface {v0, v3, v2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const-string v0, "sdk_error_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method
