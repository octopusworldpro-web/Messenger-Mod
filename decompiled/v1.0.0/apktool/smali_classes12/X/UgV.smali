.class public final LX/UgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/UgV;->$t:I

    iput-object p1, p0, LX/UgV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/UgV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 4

    iget v0, p0, LX/UgV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/UgV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/UgV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/FBF;->A00(Landroid/view/View;)LX/WAn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WAn;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/fh9;

    if-eqz v0, :cond_0

    check-cast v1, LX/fh9;

    if-eqz v1, :cond_0

    sget-object v0, LX/Uga;->A00:LX/Uga;

    invoke-virtual {v1, v0}, LX/fh9;->A08(LX/ih6;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/UgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZa;

    iget-object v3, p0, LX/UgV;->A00:Ljava/lang/Object;

    check-cast v3, LX/EPQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UZa;->A01:LX/iKQ;

    iget-object v1, v3, LX/EPQ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/UgV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/fi4;

    iget-object v0, p0, LX/UgV;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/fi4;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/UgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/ElA;

    iget-object v1, v2, LX/ElA;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UgV;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/ElA;->A0U:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/UgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/EhX;

    iget-object v1, v0, LX/EhX;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/UgV;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/UgV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v0, p0, LX/UgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/UgV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/UgV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
