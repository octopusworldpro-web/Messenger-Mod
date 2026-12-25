.class public final LX/56Q;
.super LX/59D;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 1

    iput-object p2, p0, LX/56Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/56Q;->A02:Landroid/content/Intent;

    iput-wide p3, p0, LX/56Q;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    iput-object v0, p0, LX/56Q;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method
