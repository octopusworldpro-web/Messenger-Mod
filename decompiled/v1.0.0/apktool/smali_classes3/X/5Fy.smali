.class public final LX/5Fy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5z;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:LX/2jn;

.field public final synthetic A05:LX/77H;

.field public final synthetic A06:LX/4sO;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/2jn;LX/77H;LX/4sO;IZ)V
    .locals 0

    iput-object p6, p0, LX/5Fy;->A06:LX/4sO;

    iput-boolean p8, p0, LX/5Fy;->A07:Z

    iput-object p2, p0, LX/5Fy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5Fy;->A01:Landroid/content/Context;

    iput p7, p0, LX/5Fy;->A00:I

    iput-object p5, p0, LX/5Fy;->A05:LX/77H;

    iput-object p4, p0, LX/5Fy;->A04:LX/2jn;

    iput-object p3, p0, LX/5Fy;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8r(LX/TwZ;LX/TwZ;)V
    .locals 12

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-object v7, p0, LX/5Fy;->A06:LX/4sO;

    iget-boolean v11, p0, LX/5Fy;->A07:Z

    iget-object v3, p0, LX/5Fy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/5Fy;->A01:Landroid/content/Context;

    iget v10, p0, LX/5Fy;->A00:I

    iget-object v6, p0, LX/5Fy;->A05:LX/77H;

    iget-object v5, p0, LX/5Fy;->A04:LX/2jn;

    iget-object v4, p0, LX/5Fy;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/5Hx;

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v11}, LX/5Hx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/2jn;LX/77H;LX/4sO;LX/TwZ;LX/TwZ;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
