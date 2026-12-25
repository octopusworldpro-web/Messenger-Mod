.class public final LX/Y6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vay;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/XUC;

.field public final synthetic A04:LX/BxK;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XUC;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p4, p0, LX/Y6H;->A03:LX/XUC;

    iput-object p3, p0, LX/Y6H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Y6H;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Y6H;->A01:LX/0Wk;

    iput-object p5, p0, LX/Y6H;->A04:LX/BxK;

    iput-object p6, p0, LX/Y6H;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eva(LX/V3L;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/Y6H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Y6H;->A01:LX/0Wk;

    iget-object v1, p0, LX/Y6H;->A04:LX/BxK;

    iget-object v0, p0, LX/Y6H;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3, v1, v0, p1}, LX/XUC;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V

    :cond_0
    return-void
.end method
