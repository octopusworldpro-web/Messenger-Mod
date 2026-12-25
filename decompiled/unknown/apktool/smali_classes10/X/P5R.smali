.class public final LX/P5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArchiveGridFragment$showSaveResultToast$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;IZ)V
    .locals 0

    iput-object p1, p0, LX/P5R;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iput-boolean p3, p0, LX/P5R;->A02:Z

    iput p2, p0, LX/P5R;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/P5R;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/P5R;->A02:Z

    if-eqz v0, :cond_2

    iget v3, p0, LX/P5R;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const v0, 0x7f1437e4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f1437e3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/OYd;->A03(Landroid/content/Context;)V

    return-void
.end method
