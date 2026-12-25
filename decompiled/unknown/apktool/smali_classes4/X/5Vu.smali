.class public final LX/5Vu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5Vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Vu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Vu;->A00:LX/5Vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5Vy;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/5Vy;

    invoke-direct {v3}, LX/5Vy;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/3Il;->A00:Landroid/content/Context;

    const-string v1, "dataKey"

    const-string/jumbo v0, "viewerContext"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    iput-object p1, v3, LX/5Vy;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v3, LX/5Vy;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v2, v4}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;
    .locals 2

    invoke-interface {p2, p0}, LX/8Es;->B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;

    move-result-object v1

    invoke-interface {p2, p0}, LX/8Es;->BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v0

    invoke-static {p1, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/5Vv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, p3, v1, v2}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    invoke-static {p1, p2, v0}, LX/5Vu;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5Vy;

    move-result-object v0

    return-object v0
.end method
