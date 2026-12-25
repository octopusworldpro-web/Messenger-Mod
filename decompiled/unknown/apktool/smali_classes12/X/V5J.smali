.class public final LX/V5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$scheduleAutoAdvanceAfterReply$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/V5J;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V5J;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0F:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v1, v0, :cond_1

    iget v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SmR;->A1w()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A06()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_5

    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-nez v2, :cond_7

    if-eqz v3, :cond_0

    :cond_7
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0s(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    return-void
.end method
