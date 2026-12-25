.class public final LX/DiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThirdPartyChatsUsernameRevocationEventHandlerUtils$showNuxIfNeeded$2"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/DiE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/DiE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;-><init>()V

    const-string v0, "ThirdPartyChatsUsernameRevocationNuxBottomSheet"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
