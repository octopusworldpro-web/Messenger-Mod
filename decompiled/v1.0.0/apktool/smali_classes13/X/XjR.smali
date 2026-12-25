.class public final LX/XjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;LX/2MW;II)V
    .locals 0

    iput p5, p0, LX/XjR;->$t:I

    iput-object p1, p0, LX/XjR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/XjR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/XjR;->A01:Ljava/lang/Object;

    iput p4, p0, LX/XjR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 9

    iget-object v4, p0, LX/XjR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v5, p0, LX/XjR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, LX/XjR;->A01:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget v7, p0, LX/XjR;->A00:I

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v3, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iget v1, v6, LX/2MW;->element:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_2

    iget v1, v6, LX/2MW;->element:I

    add-int/2addr v1, v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    :goto_0
    if-le v2, v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/Skr;

    invoke-direct {v1, v2, v0, v3, v4}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "QEP.gridBatch"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    iput v2, v6, LX/2MW;->element:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    const/4 v8, 0x1

    new-instance v3, LX/XjR;

    invoke-direct/range {v3 .. v8}, LX/XjR;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;LX/2MW;II)V

    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Y:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
