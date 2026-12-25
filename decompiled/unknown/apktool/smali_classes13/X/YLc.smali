.class public final LX/YLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbMuseHsdpZariActivity$showZariSheet$sheet$3$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V
    .locals 0

    iput-object p2, p0, LX/YLc;->A01:Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iput-object p1, p0, LX/YLc;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YLc;->A01:Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YLc;->A00:Landroid/view/View;

    const-string v0, "muse_install_sheet_heart_reaction_pill"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Xc9;->A00:LX/Xc9;

    invoke-virtual {v0, v1}, LX/Xc9;->A03(Landroid/view/View;)V

    :cond_0
    return-void
.end method
