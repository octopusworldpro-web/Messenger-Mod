.class public final LX/ccd;
.super LX/hra;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/common/draggableview/DraggableViewContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V
    .locals 0

    iput-object p1, p0, LX/ccd;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/ccd;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    return-void
.end method

.method public A02(LX/iA8;)V
    .locals 2

    iget-object v1, p0, LX/ccd;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V

    return-void
.end method

.method public FmT(LX/iA8;)V
    .locals 2

    iget-object v1, p0, LX/ccd;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V

    return-void
.end method
