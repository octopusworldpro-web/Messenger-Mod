.class public final LX/eqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumBottomSheetFragment$onVideoSizeExceeded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/eqJ;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/eqJ;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e1y;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/eVf;

    invoke-direct {v1, v0}, LX/eVf;-><init>(I)V

    sget-object v0, LX/97C;->A17:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/e1y;->A03(Landroid/content/Context;LX/fKF;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
