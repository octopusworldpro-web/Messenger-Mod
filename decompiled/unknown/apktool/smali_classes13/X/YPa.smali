.class public final LX/YPa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownGameFragment$onCreateView$$inlined$doOnPreDraw$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

.field public final synthetic A04:LX/Uat;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;LX/Uat;)V
    .locals 0

    iput-object p1, p0, LX/YPa;->A01:Landroid/view/View;

    iput-object p2, p0, LX/YPa;->A00:Landroid/view/View;

    iput-object p4, p0, LX/YPa;->A03:Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    iput-object p5, p0, LX/YPa;->A04:LX/Uat;

    iput-object p3, p0, LX/YPa;->A02:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YPa;->A00:Landroid/view/View;

    iget-object v4, p0, LX/YPa;->A03:Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A24()V

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A(Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEf;

    sget-object v0, LX/Tu4;->A02:LX/Tu4;

    iput-object v0, v1, LX/WEf;->A02:LX/Tu4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WEf;->A06:Z

    :cond_0
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    :cond_1
    return-void

    :cond_2
    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v0

    :cond_3
    iget-object v3, p0, LX/YPa;->A04:LX/Uat;

    if-nez v0, :cond_4

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x206

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v5, v2}, LX/Uat;->A07(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/YPa;->A02:Landroid/widget/FrameLayout;

    const/16 v0, 0x8d

    new-instance v2, LX/YYI;

    invoke-direct {v2, v1, v4, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
