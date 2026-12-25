.class public final LX/PqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PqD;->$t:I

    iput-object p1, p0, LX/PqD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/PqD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PqD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/threadview/ThreadViewVideoStateButton;

    const v0, 0x7f0b0577

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v1, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A04:Lcom/facebook/resources/ui/FbTextView;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/PqD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    sget-object v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A01:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PqD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    const v0, 0x7f0b089d

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03:Landroid/view/View;

    const v0, 0x7f0b08cb

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/name/ThreadNameView;

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    const-string v3, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v4, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v4, :cond_1

    const/16 v0, 0x11

    invoke-virtual {v4, v0, v0}, LX/Pmw;->A07(II)V

    const-string v0, "#52000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v4, LX/Pmw;->A00:F

    iput v1, v4, LX/Pmw;->A05:I

    invoke-static {v4}, LX/PlN;->A0v(Landroid/view/View;)V

    invoke-static {v4}, LX/Pmw;->A04(LX/Pmw;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0w:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x14

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, LX/Pmw;->A07(II)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0v:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v0}, LX/Pmw;->A07(II)V

    :cond_3
    const v0, 0x7f0b089e

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A04:Landroid/view/View;

    const v0, 0x7f0b08c9

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-nez v1, :cond_4

    invoke-static {v1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b089b

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b08c8

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0x:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A06(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    :cond_5
    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x4c

    invoke-static {v1, v2, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/opengl/GLSurfaceView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/dQO;

    check-cast p1, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    iput-object p1, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/e2L;

    new-instance v0, LX/eEi;

    invoke-direct {v0, v1}, LX/eEi;-><init>(LX/e2L;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
