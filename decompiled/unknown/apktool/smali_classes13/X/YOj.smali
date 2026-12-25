.class public final LX/YOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentViewPagerKt$preloadAudienceListsAfterFirstFrame$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;ZZ)V
    .locals 0

    iput-object p2, p0, LX/YOj;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p1, p0, LX/YOj;->A00:Landroid/view/View;

    iput-boolean p3, p0, LX/YOj;->A03:Z

    iput-boolean p4, p0, LX/YOj;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YOj;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/YOj;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/YOj;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WEV;->A0A(Z)V

    :cond_0
    iget-boolean v0, p0, LX/YOj;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/O8l;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_1
    return-void
.end method
