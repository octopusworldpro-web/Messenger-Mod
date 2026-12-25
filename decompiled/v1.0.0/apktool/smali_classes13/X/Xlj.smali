.class public final LX/Xlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Xlj;->$t:I

    iput-object p1, p0, LX/Xlj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xlj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget v0, p0, LX/Xlj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Xlj;->A00:Ljava/lang/Object;

    check-cast v6, LX/WK1;

    iget-object v0, v6, LX/WK1;->A00:Landroid/view/View;

    if-eq p2, v0, :cond_4

    iget-object v1, v6, LX/WK1;->A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v6, LX/WK1;->A08:LX/Wj9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown MessengerPayHistoryMode provided "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/KBT;

    iget-object v0, v6, LX/WK1;->A09:LX/XUI;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    check-cast v5, LX/3I9;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/gdE;->A02:LX/gdE;

    sget-object v0, LX/Wjb;->A02:LX/Wjb;

    invoke-static {v4, v3, v1, v0, v2}, LX/XUI;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;LX/gdE;LX/Wjb;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    iget-object v3, v6, LX/WK1;->A09:LX/XUI;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    check-cast v5, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-virtual {v3, v2, v0, v5}, LX/XUI;->A01(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/Xlj;->A00:Ljava/lang/Object;

    check-cast v3, LX/WCo;

    iget-object v2, v3, LX/WCo;->A04:LX/WBu;

    invoke-virtual {v2, p3}, Landroid/widget/AbsSpinner;->setSelection(I)V

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/WCo;->A01:Landroid/widget/ListAdapter;

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {v2, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_3
    invoke-virtual {v3}, LX/XmW;->dismiss()V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Xlj;->A00:Ljava/lang/Object;

    check-cast v3, LX/VoI;

    iget-object v2, v3, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p0, LX/Xlj;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0Y:LX/Vni;

    invoke-interface {v2, v1, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean v0, v3, LX/VoI;->A0M:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/Vni;->dismiss()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
