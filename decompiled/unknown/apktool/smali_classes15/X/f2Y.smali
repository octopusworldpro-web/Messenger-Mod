.class public final LX/f2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeDetectionHelper$maybeOpenInviteLink$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/e9F;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;)V
    .locals 0

    iput-object p3, p0, LX/f2Y;->A02:LX/e9F;

    iput-object p2, p0, LX/f2Y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/f2Y;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/f2Y;->A02:LX/e9F;

    iget-object v0, v5, LX/e9F;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/f2Y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/e9F;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/f2Y;->A00:Landroid/net/Uri;

    const-string/jumbo v0, "qr_code_scanner"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, LX/e9F;->A06(LX/e9F;)V

    iget-object v0, v5, LX/e9F;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deJ;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v2, "scan_attempt"

    iget v0, v0, LX/deJ;->A00:I

    const v1, 0x55333d9

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v4, v5, LX/e9F;->A0a:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/e9F;->A0b:Z

    return-void

    :catchall_1
    move-exception v2

    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/f2Y;->A02:LX/e9F;

    iput-boolean v4, v1, LX/e9F;->A0a:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e9F;->A0b:Z

    throw v2
.end method
