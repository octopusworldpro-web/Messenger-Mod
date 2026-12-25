.class public final LX/cVq;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cVq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cVq;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cVq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;

    invoke-direct {v0, v1, p1}, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0
.end method
