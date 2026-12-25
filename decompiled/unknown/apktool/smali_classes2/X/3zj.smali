.class public final LX/3zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewFragment$onHiddenChanged$1"


# instance fields
.field public final synthetic A00:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 0

    iput-object p1, p0, LX/3zj;->A00:LX/1uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3zj;->A00:LX/1uQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1uQ;->A0C(LX/1uQ;)V

    :cond_0
    return-void
.end method
