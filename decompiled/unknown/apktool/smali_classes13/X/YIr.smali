.class public final LX/YIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubbleView$hideContentsExcept$bubbleRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yhx;

.field public final synthetic A01:Lcom/facebook/chatheads/view/bubble/BubbleView;


# direct methods
.method public constructor <init>(LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 0

    iput-object p2, p0, LX/YIr;->A01:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iput-object p1, p0, LX/YIr;->A00:LX/Yhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YIr;->A01:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-object v0, v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0X:Ljava/util/Set;

    iget-object v2, p0, LX/YIr;->A00:LX/Yhx;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Yhx;->EwL()V

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    const v0, 0x47c35000    # 100000.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, LX/Yhx;->F30()V

    invoke-interface {v2}, LX/Yhx;->F2z()V

    :cond_0
    return-void
.end method
