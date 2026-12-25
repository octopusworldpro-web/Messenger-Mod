.class public final LX/QdS;
.super LX/Qda;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:LX/771;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/QdS;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/QdS;->A04:LX/771;

    iput-object p3, p0, LX/QdS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QdS;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/QdS;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p7, p0, LX/QdS;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/QdS;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
