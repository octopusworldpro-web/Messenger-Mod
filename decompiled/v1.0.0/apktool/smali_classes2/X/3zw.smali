.class public final LX/3zw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$updateUiAfterFolderRouteChange$1"


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/3zw;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3zw;->A00:LX/1rh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    invoke-virtual {v1}, LX/1rh;->A1x()V

    invoke-static {v1}, LX/1rh;->A0X(LX/1rh;)V

    :cond_0
    return-void
.end method
