.class public final LX/Rlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV2;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/SV2;

.field public final synthetic A03:LX/6kb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/SV2;LX/6kb;)V
    .locals 0

    iput-object p4, p0, LX/Rlw;->A03:LX/6kb;

    iput-object p1, p0, LX/Rlw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Rlw;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/Rlw;->A02:LX/SV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fax(LX/Qqe;)V
    .locals 5

    const-string v3, "thread_key_mismatch_error"

    iget-object v4, p1, LX/Qqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Rlw;->A03:LX/6kb;

    iget-object v2, v0, LX/6kb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Rlw;->A00:Landroid/content/Context;

    new-instance v0, LX/LeP;

    invoke-direct {v0, v2, v1}, LX/LeP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/LeP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :try_start_0
    iget-object v0, p0, LX/Rlw;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rlw;->A02:LX/SV2;

    invoke-interface {v0, p1}, LX/SV2;->Fax(LX/Qqe;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x203

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
