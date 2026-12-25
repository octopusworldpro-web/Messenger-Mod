.class public final LX/3IN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3IN;->$t:I

    iput-object p2, p0, LX/3IN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3IN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/3IN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    iget-object v6, p0, LX/3IN;->A01:Ljava/lang/Object;

    check-cast v6, LX/2lM;

    iget-object v7, p0, LX/3IN;->A00:Ljava/lang/Object;

    check-cast v7, LX/2TL;

    sget-object v5, LX/4a6;->A07:LX/4a6;

    const-string/jumbo v8, "swipeinbox:reply"

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    const v0, 0x403d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v6, LX/2lM;->A02:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v3, "InlineReplyBottomSheetFragment"

    iget-object v0, v4, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v3}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "inline_reply_thread_summary"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/4O3;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3IN;->A01:Ljava/lang/Object;

    check-cast v1, LX/3EN;

    iget-object v0, p0, LX/3IN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1O3;

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v1, "lc_fg"

    iget-object v0, v4, LX/4O3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "lc_prev_bg"

    iget-object v0, v4, LX/4O3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "lc_ufs_delta"

    iget v0, v4, LX/4O3;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3IN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0G:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/3IN;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/3IN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lV;

    iget-object v1, v0, LX/2lV;->A01:LX/fLg;

    iget-object v0, v0, LX/2lV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListTailFetchLoading;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_0

    :pswitch_4
    check-cast v4, Landroid/view/View;

    iget-object v6, p0, LX/3IN;->A01:Ljava/lang/Object;

    check-cast v6, LX/2lM;

    iget-object v7, p0, LX/3IN;->A00:Ljava/lang/Object;

    check-cast v7, LX/2TL;

    sget-object v5, LX/4a6;->A02:LX/4a6;

    const-string/jumbo v8, "swipeinbox:archive"

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v0, v6, v9}, LX/2lM;->A00(Landroid/view/View;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2lM;Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
