.class public final Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController$enterSearch$2"
    f = "QuickEmojiPickerController.kt"
    l = {
        0xab8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $searchTerm:Ljava/lang/String;

.field public final synthetic $skinTone:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$query:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$searchTerm:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$skinTone:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$searchTerm:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$skinTone:I

    new-instance v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_e

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$searchTerm:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$skinTone:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/MWn;

    invoke-direct/range {v3 .. v8}, LX/MWn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->label:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "QuickEmojiPickerCtrl"

    const-string v0, "Search failed: %s"

    invoke-static {v1, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LX/fay;->A00:LX/fay;

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$query:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$searchTerm:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    iget-object v8, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XHP;

    iget-object v4, v6, LX/XHP;->A04:LX/j4H;

    if-eqz v4, :cond_2

    iget-object v0, v6, LX/XHP;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9, v4}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v6, v5, v3}, LX/XX8;->A01(LX/XHP;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XOp;

    iget-object v0, v2, LX/XOp;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/WWN;

    invoke-direct {v0, v2, v1}, LX/WWN;-><init>(LX/XOp;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0k(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v2, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0o:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->this$0:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/WBY;->A05()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-static {v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04:J

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;J)V

    goto :goto_5

    :cond_d
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$query:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;->$searchTerm:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/Ssq;

    invoke-direct {v3, v2, v1, v0, v4}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/VR0;

    invoke-direct {v0, v4, v3, v1}, LX/VR0;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2, v5, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_f
    throw v1
.end method
