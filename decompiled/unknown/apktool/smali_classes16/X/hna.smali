.class public final LX/hna;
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

    iput p3, p0, LX/hna;->$t:I

    iput-object p2, p0, LX/hna;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/hna;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget v0, p0, LX/hna;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v2, LX/goB;

    iget-object v1, p0, LX/hna;->A01:Ljava/lang/Object;

    check-cast v1, LX/gtC;

    iget-object v0, v2, LX/goB;->A01:LX/1nP;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/gtC;->A01:LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A03()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    iget-object v1, p0, LX/hna;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    iget-object v1, p0, LX/hna;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    iget-object v1, p0, LX/hna;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hcM;->A0D:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/hcM;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/hcM;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/hcM;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v0}, LX/hcM;->A07(LX/hcM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/hna;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hlu;

    if-eqz v0, :cond_0

    new-instance v1, LX/hlt;

    invoke-direct {v1, v0}, LX/hlt;-><init>(LX/hlu;)V

    iget-object v0, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v0, LX/iqW;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v2, LX/hbH;

    iget-object v1, p0, LX/hna;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/hbH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/hbH;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iget-object v0, v2, LX/hbH;->A0A:LX/fo4;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/hna;->A01:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    iget-object v0, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v0, LX/hB1;

    iget-object v0, v0, LX/hB1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hnn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hnn;->A02:LX/hnq;

    :goto_0
    iget-object v0, v2, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, v2, LX/goB;->A00:LX/09Z;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/gtC;->A00:LX/0Ph;

    invoke-virtual {v0}, LX/0Ph;->A03()V

    return-void

    :cond_3
    const-string v0, "Unreachable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/hna;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A03()V

    iget-object v1, p0, LX/hna;->A01:Ljava/lang/Object;

    check-cast v1, LX/glv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/glv;->A04:LX/fbC;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/hna;->A01:Ljava/lang/Object;

    check-cast v0, LX/hP3;

    iget-object v1, v0, LX/hP3;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/hna;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
