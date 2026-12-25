.class public final LX/UhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UhQ;->$t:I

    iput-object p1, p0, LX/UhQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    iget v0, p0, LX/UhQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/UhQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZf;

    iput-object p2, v2, LX/UZf;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/UZf;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return v4

    :cond_1
    invoke-static {p1, v2}, LX/UZf;->A03(Landroid/view/MotionEvent;LX/UZf;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, v2, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/UZf;->A0I:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/UZf;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v0, v2, LX/UZf;->A08:Landroid/view/View;

    iput-boolean v4, v2, LX/UZf;->A0I:Z

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-boolean v0, v2, LX/UZf;->A0I:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v0, v2, LX/UZf;->A08:Landroid/view/View;

    iput-boolean v4, v2, LX/UZf;->A0I:Z

    return v4

    :pswitch_2
    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/UhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Msz;

    invoke-static {v0}, LX/Msz;->A02(LX/Msz;)V

    :cond_4
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public FZK(Z)V
    .locals 0

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget v0, p0, LX/UhQ;->$t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/UhQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZf;

    iget-boolean v0, v2, LX/UZf;->A0I:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/UhQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZf;

    iget-object v1, v2, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/UZf;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/UZf;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v0, v2, LX/UZf;->A08:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UZf;->A0I:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/UhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZf;

    invoke-static {p1, v0}, LX/UZf;->A03(Landroid/view/MotionEvent;LX/UZf;)Z

    return-void
.end method
