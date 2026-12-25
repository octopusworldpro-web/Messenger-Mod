.class public final Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/2Rw;

.field public A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A04:LX/6qh;

.field public A05:LX/13X;

.field public A06:Lcom/facebook/video/player/FbVideoView;

.field public A07:Ljava/util/concurrent/ExecutorService;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0xc4b5

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A09:LX/13Y;

    .line 268435470
    .line 268435471
    const v0, 0x102b9

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A0A:LX/13Y;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    invoke-direct {p0, v0}, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A00(Landroid/util/AttributeSet;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const v0, 0xc4b5

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A09:LX/13Y;

    .line 536870929
    .line 536870930
    const v0, 0x102b9

    .line 536870931
    .line 536870932
    .line 536870933
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A0A:LX/13Y;

    .line 536870938
    .line 536870939
    invoke-direct {p0, p2}, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A00(Landroid/util/AttributeSet;)V

    .line 536870940
    .line 536870941
    .line 536870942
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A09:LX/13Y;

    const v0, 0x102b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A0A:LX/13Y;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A00(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00(Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A05:LX/13X;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1BS;->A1Q:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method
