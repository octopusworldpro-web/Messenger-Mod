.class public final LX/Aah;
.super LX/OnP;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/common/draggableview/DraggableViewContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V
    .locals 0

    iput-object p1, p0, LX/Aah;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffd(LX/Aae;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Aah;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    if-gtz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v0, LX/Aaf;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v0, LX/Aaf;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
