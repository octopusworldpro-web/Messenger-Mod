.class public final LX/bkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHatchFullScreenInstallFragment$maybeLogInstallSheetImpression$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/ZDF;

.field public final synthetic A03:LX/aDq;

.field public final synthetic A04:LX/ZsG;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/ZDF;LX/aDq;LX/ZsG;)V
    .locals 0

    iput-object p1, p0, LX/bkL;->A00:Landroid/view/View;

    iput-object p3, p0, LX/bkL;->A02:LX/ZDF;

    iput-object p2, p0, LX/bkL;->A01:Landroid/view/View;

    iput-object p5, p0, LX/bkL;->A04:LX/ZsG;

    iput-object p4, p0, LX/bkL;->A03:LX/aDq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bkL;->A02:LX/ZDF;

    iget-boolean v0, v5, LX/ZDF;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bkL;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/ZDF;->A08:LX/ZsG;

    iget-object v4, p0, LX/bkL;->A04:LX/ZsG;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/ZDF;->A0D:Z

    :try_start_0
    iget-object v3, p0, LX/bkL;->A03:LX/aDq;

    invoke-virtual {v5}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/ZrP;->A03:LX/ZrP;

    iget-object v0, v5, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v0, v0, LX/aqV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/aDq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrP;LX/ZsG;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method
