.class public final LX/778;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/777;

.field public final synthetic A03:LX/776;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/777;LX/776;)V
    .locals 0

    iput-object p4, p0, LX/778;->A03:LX/776;

    iput-object p2, p0, LX/778;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/778;->A00:LX/0Wk;

    iput-object p3, p0, LX/778;->A02:LX/777;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    move-object v6, p1

    iget-object v1, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v0, LX/CvP;->A0D:LX/CvP;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/778;->A03:LX/776;

    iget-object v0, v3, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/776;->A01:LX/DtX;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/DtX;->GIO(Ljava/lang/CharSequence;)V

    const v0, 0x1c135

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7G;

    iget-object v1, v2, LX/J7G;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v0, "public_chats:gen_ai_quick_reply"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/J7G;->A00()V

    invoke-virtual {v3}, LX/776;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/778;->A03:LX/776;

    iget-object v0, v1, LX/776;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DO1;

    iget-object v4, p0, LX/778;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/778;->A02:LX/777;

    new-instance v5, LX/Rjq;

    invoke-direct {v5, v0}, LX/Rjq;-><init>(LX/777;)V

    iget-object v3, p0, LX/778;->A00:LX/0Wk;

    iget-object v7, v1, LX/776;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, LX/DO1;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
