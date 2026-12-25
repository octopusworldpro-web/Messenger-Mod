.class public final LX/YPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownGameFragment$onCreateView$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

.field public final synthetic A04:LX/Uat;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;LX/Uat;)V
    .locals 0

    iput-object p1, p0, LX/YPZ;->A01:Landroid/view/View;

    iput-object p4, p0, LX/YPZ;->A03:Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    iput-object p5, p0, LX/YPZ;->A04:LX/Uat;

    iput-object p2, p0, LX/YPZ;->A00:Landroid/view/View;

    iput-object p3, p0, LX/YPZ;->A02:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YPZ;->A03:Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v0

    :cond_0
    iget-object v4, p0, LX/YPZ;->A04:LX/Uat;

    iget-object v3, p0, LX/YPZ;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v2

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2}, LX/Uat;->A07(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/YPZ;->A02:Landroid/widget/FrameLayout;

    const/16 v0, 0x8c

    new-instance v2, LX/YYI;

    invoke-direct {v2, v1, v5, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
