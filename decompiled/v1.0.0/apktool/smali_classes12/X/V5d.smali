.class public final LX/V5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMetaGalleryFragment$loadInstagramArchivedStories$2$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/T2P;


# direct methods
.method public constructor <init>(LX/T2P;)V
    .locals 0

    iput-object p1, p0, LX/V5d;->A00:LX/T2P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/V5d;->A00:LX/T2P;

    iget-object v0, v1, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/T2P;->A02(LX/T2P;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A03:LX/8WF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/8WF;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    iput-object v2, v1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_1
    return-void
.end method
