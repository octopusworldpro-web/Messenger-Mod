.class public final LX/YDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubbleView$pendingShownCallbacks$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/chatheads/view/bubble/BubbleView;


# direct methods
.method public constructor <init>(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 0

    iput-object p1, p0, LX/YDI;->A00:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDI;->A00:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-boolean v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    iget-boolean v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0C(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    :cond_0
    return-void
.end method
