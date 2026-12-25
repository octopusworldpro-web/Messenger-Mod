.class public final LX/Rcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rcz;->$t:I

    iput-object p2, p0, LX/Rcz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rcz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 15

    iget v0, p0, LX/Rcz;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/eeN;

    sget-object v0, LX/eeN;->A0A:Landroid/os/HandlerThread;

    iget-wide v7, v1, LX/eeN;->A00:D

    sget-object v5, LX/dtk;->A05:LX/dtk;

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static {v2}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v9

    invoke-static {v2}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v10

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v3 .. v12}, LX/dYB;->A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    const v0, 0x7f0b0f7f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    :cond_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/XfQ;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v2, v0, v1}, LX/XfQ;->A04(Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iget-object v3, v4, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/e4a;->A09:I

    if-ne v0, v2, :cond_2

    iget v0, v3, LX/e4a;->A08:I

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A01(Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;)V

    return-void

    :cond_2
    iput v2, v3, LX/e4a;->A09:I

    iput v1, v3, LX/e4a;->A08:I

    invoke-static {v3}, LX/e4a;->A00(LX/e4a;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0B:LX/RNK;

    iget-object v4, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v5, LX/RNK;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v4, v5}, LX/RNK;->A00(Landroid/view/View;LX/RNK;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    if-eq v2, v4, :cond_5

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/RNK;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v6, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-int v7, v0

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00:I

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-static {v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02(Landroid/view/View;)I

    move-result v5

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02(Landroid/view/View;)I

    move-result v14

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02(Landroid/view/View;)I

    move-result v13

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02(Landroid/view/View;)I

    move-result v12

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A07:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02(Landroid/view/View;)I

    move-result v11

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02(Landroid/view/View;)I

    move-result v10

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v3, 0x1

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00:I

    add-int/2addr v8, v0

    add-int/2addr v8, v5

    add-int/2addr v8, v14

    add-int/2addr v8, v13

    add-int/2addr v8, v12

    add-int/2addr v8, v11

    add-int/2addr v8, v10

    if-lez v7, :cond_6

    sub-int v1, v9, v8

    div-int/2addr v1, v7

    const/16 v0, 0x34

    if-lt v1, v0, :cond_7

    :cond_6
    if-eqz v2, :cond_0

    :cond_7
    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Ld;

    invoke-static {v4}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-virtual {v0}, LX/4Wn;->A03()Z

    move-result v0

    const v2, 0x7f1b02a0

    if-eqz v0, :cond_8

    const v2, 0x7f1b02bc

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09:LX/1y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v10, v2, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-le v8, v9, :cond_9

    if-lez v5, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    mul-int/2addr v0, v7

    sub-int/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setWidth(I)V

    :cond_9
    iget-boolean v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "carrier_page_entry_point_button_collapse"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_free_mode"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    iput-boolean v3, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0K:Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/OSA;

    iget-object v2, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, LX/OSA;->A00:I

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v4}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0Q:Ljava/lang/Float;

    if-nez v0, :cond_b

    iget-object v3, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0Q:Ljava/lang/Float;

    :cond_b
    iget-object v2, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/Rcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/WCd;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/Rcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/XF1;

    iget-object v0, v1, LX/XF1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/WCd;->A02(LX/XF1;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
