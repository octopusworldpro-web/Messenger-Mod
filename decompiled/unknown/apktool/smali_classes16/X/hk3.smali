.class public final LX/hk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hk3;->$t:I

    iput-object p1, p0, LX/hk3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/hk3;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hk3;->A00:Ljava/lang/Object;

    check-cast v2, LX/hoT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/hoT;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/hoT;->A00:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hoT;->A04:Z

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/hk3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hk3;->A00:Ljava/lang/Object;

    check-cast v0, LX/B6a;

    invoke-virtual {v0}, LX/B6a;->A00()V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/hk3;->A00:Ljava/lang/Object;

    check-cast v2, LX/hoT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/hoT;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/hoT;->A00:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hoT;->A04:Z

    :cond_0
    invoke-static {v2}, LX/hoT;->A00(LX/hoT;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/hk3;->A00:Ljava/lang/Object;

    check-cast v1, LX/8aC;

    iget-object v0, v1, LX/8aC;->A0B:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v0, v1, LX/8aC;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8aC;->A06:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
