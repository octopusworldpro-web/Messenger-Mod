.class public final LX/YHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyNavigationBar$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;


# direct methods
.method public constructor <init>(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;)V
    .locals 0

    iput-object p1, p0, LX/YHI;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YHI;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-virtual {v1}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/whitechrome/WhiteChromeStatusBarUtil;->A00(Landroid/content/Context;Landroid/view/Window;)V

    :cond_0
    return-void
.end method
