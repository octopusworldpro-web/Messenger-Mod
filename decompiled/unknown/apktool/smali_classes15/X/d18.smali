.class public final LX/d18;
.super LX/Rxl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dnD;

.field public final synthetic A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dnD;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Z)V
    .locals 0

    iput-object p2, p0, LX/d18;->A01:LX/dnD;

    iput-object p1, p0, LX/d18;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/d18;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-boolean p4, p0, LX/d18;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsGranted()V
    .locals 6

    iget-object v5, p0, LX/d18;->A01:LX/dnD;

    iget-object v4, p0, LX/d18;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/d18;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget-boolean v2, p0, LX/d18;->A03:Z

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/dnD;->A0B:LX/e9n;

    invoke-virtual {v0, v3}, LX/e9n;->A0q(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_0
    iget-object v0, v5, LX/dnD;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f5F;

    invoke-direct {v0, v4, v5, v3, v2}, LX/f5F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dnD;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
