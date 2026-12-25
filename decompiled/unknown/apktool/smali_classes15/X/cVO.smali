.class public final LX/cVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DraggableViewContainer$onSizeChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/draggableview/DraggableViewContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V
    .locals 0

    iput-object p1, p0, LX/cVO;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cVO;->A00:Lcom/facebook/common/draggableview/DraggableViewContainer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V

    return-void
.end method
