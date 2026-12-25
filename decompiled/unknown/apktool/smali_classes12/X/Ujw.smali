.class public final LX/Ujw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dy;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/UP8;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/UP8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Ujw;->A01:LX/UP8;

    iput-object p1, p0, LX/Ujw;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/Ujw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6K(Lcom/facebook/litho/BaseMountingView;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    iget-object v1, p0, LX/Ujw;->A01:LX/UP8;

    iget-object v0, v1, LX/UP8;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/UP8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyn;

    iget-object v1, v0, LX/Tyn;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Tyn;->A00:Landroid/view/MotionEvent;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/Ujw;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/Ujw;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V7m;

    invoke-direct {v0, v1}, LX/V7m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
