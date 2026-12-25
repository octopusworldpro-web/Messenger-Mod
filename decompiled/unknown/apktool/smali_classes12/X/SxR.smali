.class public final LX/SxR;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;)V
    .locals 0

    iput-object p2, p0, LX/SxR;->A01:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SxR;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SxR;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, LX/Vm9;->A0X()I

    move-result v2

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, -0x9

    if-lt v2, v0, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/SxR;->A01:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A04:LX/Vcu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcu;->FK2()V

    :cond_0
    return-void
.end method
