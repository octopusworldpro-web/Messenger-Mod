.class public final LX/5Vt;
.super LX/8PS;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Vt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "MsysMailboxData"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Vt;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0bl;LX/5W6;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/5W6;->A00:Ljava/lang/String;

    const/16 v0, 0xd3d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, LX/5Vt;

    iget-object v1, p2, LX/5Vt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "surface_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5Vu;->A00:LX/5Vu;

    iget-object v1, p0, LX/5Vt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object v0

    return-object v0
.end method
