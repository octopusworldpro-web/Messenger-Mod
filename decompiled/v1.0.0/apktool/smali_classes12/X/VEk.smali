.class public final LX/VEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedImmersiveViewerFragment$addVideoControls$4$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

.field public final synthetic A03:LX/Tr9;

.field public final synthetic A04:LX/2MW;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;LX/Tr9;LX/2MW;LX/2yF;I)V
    .locals 0

    iput-object p4, p0, LX/VEk;->A04:LX/2MW;

    iput p6, p0, LX/VEk;->A00:I

    iput-object p5, p0, LX/VEk;->A05:LX/2yF;

    iput-object p3, p0, LX/VEk;->A03:LX/Tr9;

    iput-object p1, p0, LX/VEk;->A01:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/VEk;->A02:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VEk;->A04:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    iget v0, p0, LX/VEk;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VEk;->A05:LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/UQU;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/VEk;->A03:LX/Tr9;

    iget-object v0, v3, LX/UQU;->A00:LX/Tr9;

    if-ne v0, v2, :cond_0

    sget-object v1, LX/Tr9;->A04:LX/Tr9;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/Tr9;->A05:LX/Tr9;

    if-eq v2, v0, :cond_0

    iput-object v1, v3, LX/UQU;->A00:LX/Tr9;

    iget-object v1, p0, LX/VEk;->A01:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/VEk;->A02:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    :cond_0
    return-void
.end method
