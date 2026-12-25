.class public final Lcom/facebook/messaging/attribution/MediaResourceView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A01:Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A04:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/messaging/attribution/MediaResourceView;

    const-string v0, "media_resource_view"

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/attribution/MediaResourceView;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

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
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, Lcom/facebook/messaging/attribution/MediaResourceView;->A04:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/attribution/MediaResourceView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    iput v0, p0, Lcom/facebook/messaging/attribution/MediaResourceView;->A04:I

    .line 536870920
    .line 536870921
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/attribution/MediaResourceView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/attribution/MediaResourceView;->A04:I

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/attribution/MediaResourceView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f2002f8

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0a6e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v1, p0, Lcom/facebook/messaging/attribution/MediaResourceView;->A03:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A1P:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/attribution/MediaResourceView;->A04:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/facebook/messaging/attribution/MediaResourceView;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    return-void
.end method
