.class public final LX/YN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentViewPagerKt$reportWindowShown$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A02:LX/UWT;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/UWT;)V
    .locals 0

    iput-object p1, p0, LX/YN9;->A00:Landroid/view/View;

    iput-object p3, p0, LX/YN9;->A02:LX/UWT;

    iput-object p2, p0, LX/YN9;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/YN9;->A02:LX/UWT;

    iget-object v0, p0, LX/YN9;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Xem;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)J

    move-result-wide v4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UWT;->A0B:Z

    iget-object v3, v1, LX/UWT;->A00:Landroid/os/Handler;

    iget-object v2, v1, LX/UWT;->A07:Ljava/lang/Runnable;

    long-to-float v1, v4

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
