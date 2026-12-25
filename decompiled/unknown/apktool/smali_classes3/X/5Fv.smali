.class public final LX/5Fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0z3;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/4aQ;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/5Fv;->A00:Landroid/content/Intent;

    iput-object p4, p0, LX/5Fv;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/5Fv;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/5Fv;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/5Fv;->A02:LX/4aQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/5Fv;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, p0, LX/5Fv;->A02:LX/4aQ;

    iget-object v2, p0, LX/5Fv;->A00:Landroid/content/Intent;

    iget-object v1, p0, LX/5Fv;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/5Fv;->A01:Landroid/net/Uri;

    invoke-static {v2, v0, v3, v1}, LX/4aQ;->A0B(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    :try_start_0
    iget-object v4, p0, LX/5Fv;->A00:Landroid/content/Intent;

    iget-object v3, p0, LX/5Fv;->A02:LX/4aQ;

    sget-object v0, LX/4aQ;->A0Z:LX/1Aa;

    iget-object v1, v3, LX/4aQ;->A03:Landroid/content/Context;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/098;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v2, p0, LX/5Fv;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/5Fv;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/5Fv;->A01:Landroid/net/Uri;

    invoke-static {v4, v0, v3, v1}, LX/4aQ;->A0B(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
    :try_end_0
    .catch LX/0I3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v4, p0, LX/5Fv;->A02:LX/4aQ;

    sget-object v0, LX/4aQ;->A0Z:LX/1Aa;

    iget-object v0, v4, LX/4aQ;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MessengerAppIntentDispatcher"

    const-string v0, "Unable to upgrade SignedUri trust level"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/5Fv;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/5Fv;->A00:Landroid/content/Intent;

    iget-object v1, p0, LX/5Fv;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/5Fv;->A01:Landroid/net/Uri;

    invoke-static {v2, v0, v4, v1}, LX/4aQ;->A0B(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
