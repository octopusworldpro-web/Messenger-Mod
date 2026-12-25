.class public final LX/YPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentViewPagerKt$preloadAudienceListsAfterFirstFrame$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;ZZ)V
    .locals 0

    iput-object p1, p0, LX/YPW;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YPW;->A01:Landroid/view/View;

    iput-object p3, p0, LX/YPW;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-boolean p4, p0, LX/YPW;->A04:Z

    iput-boolean p5, p0, LX/YPW;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YPW;->A01:Landroid/view/View;

    iget-object v3, p0, LX/YPW;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v2, p0, LX/YPW;->A04:Z

    iget-boolean v1, p0, LX/YPW;->A03:Z

    new-instance v0, LX/YOj;

    invoke-direct {v0, v4, v3, v2, v1}, LX/YOj;-><init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;ZZ)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
