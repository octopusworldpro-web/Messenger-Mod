.class public final LX/P4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArchiveCardLazyListFragment$onSaveFinished$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/P4X;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iput-boolean p2, p0, LX/P4X;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P4X;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/P4X;->A01:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1437e4

    invoke-static {v1, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/OYd;->A03(Landroid/content/Context;)V

    return-void
.end method
