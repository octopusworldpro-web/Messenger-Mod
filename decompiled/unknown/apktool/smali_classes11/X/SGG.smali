.class public final LX/SGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyFragment$recordVisibleFrame$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Q61;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/Q61;)V
    .locals 0

    iput-object p1, p0, LX/SGG;->A01:Landroid/view/View;

    iput-object p2, p0, LX/SGG;->A00:Landroid/view/View;

    iput-object p3, p0, LX/SGG;->A02:LX/Q61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/SGG;->A00:Landroid/view/View;

    iget-object v3, p0, LX/SGG;->A02:LX/Q61;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/Q61;->A05:LX/QwP;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "discardPrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/QwP;->A03:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/Q61;->A04:LX/QwP;

    if-nez v0, :cond_2

    const-string v0, "deleteListPrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/QwP;->A03:LX/Vo0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {v3}, LX/Q25;->A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    invoke-static {v3}, LX/Q61;->A01(LX/Q61;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    check-cast v2, LX/0B9;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_7
    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A()Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v1, v0, LX/Q25;->A0B:LX/RKT;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RKT;->A02(LX/Qpu;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    if-eqz v0, :cond_a

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-boolean v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    move-object v2, v7

    goto :goto_1

    :cond_d
    return-void
.end method
