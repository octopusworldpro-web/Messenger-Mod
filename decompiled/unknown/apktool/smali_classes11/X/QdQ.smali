.class public final LX/QdQ;
.super LX/Qda;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A03:LX/771;

.field public final synthetic A04:Lcom/facebook/messaging/media/download/params/SaveMediaParams;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p4, p0, LX/QdQ;->A03:LX/771;

    iput-object p2, p0, LX/QdQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/QdQ;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/QdQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, LX/QdQ;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/QdQ;->A04:Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
