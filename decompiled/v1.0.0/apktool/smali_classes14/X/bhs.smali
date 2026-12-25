.class public final LX/bhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHatchFullScreenInstallFragment$onInitView$timeout$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/ZDF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/ZDF;)V
    .locals 0

    iput-object p2, p0, LX/bhs;->A01:LX/ZDF;

    iput-object p1, p0, LX/bhs;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bhs;->A01:LX/ZDF;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/ZDF;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bhs;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/ZDF;->A0G(Landroid/view/View;LX/ZDF;)V

    :cond_0
    return-void
.end method
