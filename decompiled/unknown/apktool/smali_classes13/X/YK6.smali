.class public final LX/YK6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooserHold$schedulePendingPickerOpen$deadlineRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XfJ;


# direct methods
.method public constructor <init>(LX/XfJ;I)V
    .locals 0

    iput-object p1, p0, LX/YK6;->A01:LX/XfJ;

    iput p2, p0, LX/YK6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YK6;->A01:LX/XfJ;

    iget v1, p0, LX/YK6;->A00:I

    iget-object v2, v3, LX/XfJ;->A0C:LX/WwK;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/XfJ;->A0j:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/WwK;->A02:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/XfJ;->A0C:LX/WwK;

    iget-object v0, v3, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/WwK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
