.class public final LX/YIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubbleView$hideContentsExcept$1"


# instance fields
.field public final synthetic A00:LX/Yhx;

.field public final synthetic A01:Lcom/facebook/chatheads/view/bubble/BubbleView;


# direct methods
.method public constructor <init>(LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 0

    iput-object p2, p0, LX/YIq;->A01:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iput-object p1, p0, LX/YIq;->A00:LX/Yhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YIq;->A01:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-object v0, v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0W:Ljava/util/Set;

    iget-object v1, p0, LX/YIq;->A00:LX/Yhx;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Yhx;->F2z()V

    :cond_0
    return-void
.end method
