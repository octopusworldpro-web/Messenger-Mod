.class public final LX/UfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public A00:LX/0QQ;

.field public A01:LX/ipr;

.field public A02:LX/Sw6;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    new-instance v3, LX/Tvm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/Tvm;->A00:Landroid/view/DragEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object v0, p0, LX/UfU;->A02:LX/Sw6;

    invoke-virtual {v0, v3}, LX/Sw6;->F7u(LX/Tvm;)Z

    move-result v1

    return v1

    :pswitch_1
    iget-object v0, p0, LX/UfU;->A02:LX/Sw6;

    invoke-virtual {v0, v3}, LX/Sw6;->FO3(LX/Tvm;)V

    return v1

    :pswitch_2
    iget-object v0, p0, LX/UfU;->A02:LX/Sw6;

    invoke-virtual {v0, v3}, LX/Sw6;->F8f(LX/Tvm;)V

    iget-object v0, p0, LX/UfU;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    return v1

    :pswitch_3
    iget-object v0, p0, LX/UfU;->A02:LX/Sw6;

    invoke-virtual {v0, v3}, LX/Sw6;->F8n(LX/Tvm;)V

    return v1

    :pswitch_4
    iget-object v0, p0, LX/UfU;->A02:LX/Sw6;

    invoke-virtual {v0, v3}, LX/Sw6;->F9x(LX/Tvm;)V

    return v1

    :pswitch_5
    iget-object v5, p0, LX/UfU;->A02:LX/Sw6;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    new-instance v2, LX/VVK;

    invoke-direct {v2, v1, v3, v5, v4}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/VVK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqJ;->A03:LX/TqJ;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v2}, LX/hZh;->A04(LX/irF;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v2, v4, LX/20w;->element:Z

    iget-object v0, p0, LX/UfU;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdG;

    invoke-interface {v0, v3}, LX/VdG;->FgA(LX/Tvm;)V

    goto :goto_0

    :cond_1
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
