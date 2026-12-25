.class public final LX/ehm;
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

    iput p2, p0, LX/ehm;->$t:I

    iput-object p1, p0, LX/ehm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2DS;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/ehm;

    invoke-direct {v0, p1, p2}, LX/ehm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2DS;->A02:LX/4G2;

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/ehm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    new-instance v0, LX/dfF;

    invoke-direct {v0, p0}, LX/dfF;-><init>(LX/ehm;)V

    iput-object v0, p1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A03:LX/dfF;

    new-instance v0, LX/dfG;

    invoke-direct {v0, p0}, LX/dfG;-><init>(LX/ehm;)V

    iput-object v0, p1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A04:LX/dfG;

    new-instance v0, LX/dxg;

    invoke-direct {v0, p0, p1}, LX/dxg;-><init>(LX/ehm;Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;)V

    iput-object v0, p1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A05:LX/dxg;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0C:Z

    new-instance v0, LX/dfH;

    invoke-direct {v0, p0}, LX/dfH;-><init>(LX/ehm;)V

    iput-object v0, p1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A06:LX/dfH;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0A:LX/dWs;

    if-nez v0, :cond_1

    const-string/jumbo v0, "permissionRequestTextProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f140851

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;->A00:Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "permissionRequestIconView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    iget-object p1, p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;->A00:Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-nez p1, :cond_f

    const-string/jumbo v0, "permissionRequestIconView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/d4g;

    invoke-direct {v3, v1, v0, v4}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v3, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dS9;->A01:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/d4g;->A00:LX/dS9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/eVC;

    iput-object v3, v0, LX/eVC;->A02:LX/d4g;

    invoke-virtual {p1, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v0, v0, LX/eVC;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9U;

    iget-object v0, v1, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/e9U;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v1, 0x7f142db1

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b1234

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9U;

    iget-object v0, v2, LX/e9U;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f142db1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v2, LX/e9U;->A0c:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000014c97L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v4, LX/d5z;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const v1, 0x7f145956

    if-gt v0, v2, :cond_7

    :cond_6
    const v1, 0x7f14596f

    :cond_7
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;->A00:Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-nez v0, :cond_8

    const-string/jumbo v0, "permissionRequestIconView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, v4, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    iget-object v0, v4, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;->A00:Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    const-string/jumbo v2, "permissionRequestIconView"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;->A00:Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->setTextColor(I)V

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    iget-object p1, p1, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;->A00:Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-nez p1, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v2, LX/d5y;

    iget-object v1, v2, LX/d5y;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    const/16 v0, 0xb

    new-instance v1, LX/UfS;

    invoke-direct {v1, v2, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    :cond_f
    iget-object v0, p1, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/reactions/MessageReactionsView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v1, LX/cuk;

    sget-object v0, LX/cuk;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/cuk;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/eUf;

    invoke-direct {v2, v0, p1}, LX/eUf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/MessageReactionsView;)V

    const/4 v1, 0x0

    new-instance v0, LX/6wk;

    invoke-direct {v0, v2, v1}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    iget-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsView;->A07:LX/13X;

    if-nez v0, :cond_10

    const-string/jumbo v0, "threadColorUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/A2Y;->A00(Landroid/content/Context;)I

    iget-object v0, p1, Lcom/facebook/messaging/reactions/MessageReactionsView;->A01:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02(Lcom/facebook/messaging/reactions/MessageReactionsView;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    sget-object v0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_11

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    instance-of v0, p1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    if-eqz v0, :cond_12

    new-instance v0, LX/dcH;

    invoke-direct {v0, v2}, LX/dcH;-><init>(Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;)V

    iput-object v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A05:LX/dcH;

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    iput-object v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A02:LX/dcH;

    iget-boolean v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0A:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A03:Z

    :cond_12
    new-instance v1, LX/dS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dS9;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A04:LX/dS9;

    invoke-static {v2}, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01(Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, p0, LX/ehm;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Rcz;

    invoke-direct {v0, p1, v2, v1}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e03;

    iget v0, v0, LX/e03;->A00:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/78n;->A06:LX/78n;

    invoke-virtual {p1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    iget-object v1, p0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    const v0, 0x7f1900a6

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
