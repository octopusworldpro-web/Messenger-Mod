.class public final LX/Nf0;
.super LX/Wym;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Nf0;->$t:I

    iput-object p1, p0, LX/Nf0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/view/View;F)V
    .locals 2

    iget v0, p0, LX/Nf0;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Nf0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A02:LX/OEm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OEm;->A00:LX/BqS;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A03(Landroid/view/View;I)V
    .locals 3

    iget v0, p0, LX/Nf0;->$t:I

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LX/Nf0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A03:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/Nf0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A03:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A02:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/Nf0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A03:Z

    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Nf0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    return-void
.end method
