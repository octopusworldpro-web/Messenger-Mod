.class public final LX/YIO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgCdsBottomSheetFragment$onCreateView$1"


# instance fields
.field public final synthetic A00:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/YIO;->A00:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YIO;->A00:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    :cond_0
    return-void
.end method
