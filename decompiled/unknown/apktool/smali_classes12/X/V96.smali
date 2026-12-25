.class public final LX/V96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedImmersiveViewerFragment$onCreateView$4"


# instance fields
.field public final synthetic A00:LX/Svh;

.field public final synthetic A01:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;


# direct methods
.method public constructor <init>(LX/Svh;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V
    .locals 0

    iput-object p2, p0, LX/V96;->A01:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iput-object p1, p0, LX/V96;->A00:LX/Svh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V96;->A01:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A08:LX/Svh;

    iget-object v0, p0, LX/V96;->A00:LX/Svh;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09(LX/VlI;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    :cond_0
    return-void
.end method
