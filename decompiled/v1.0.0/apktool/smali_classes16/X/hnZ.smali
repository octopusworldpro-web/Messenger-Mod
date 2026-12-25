.class public final LX/hnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hnZ;->$t:I

    iput-object p1, p0, LX/hnZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget v0, p0, LX/hnZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A06()V

    iget-object v1, v0, LX/hZY;->A02:LX/hET;

    instance-of v0, v1, LX/fi4;

    if-nez v0, :cond_0

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    sget-object v0, LX/hcD;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRH;

    invoke-virtual {v0, v1}, LX/hRH;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hco;

    invoke-virtual {v0}, LX/hco;->A0D()V

    const/4 v1, 0x0

    iget-object v0, v0, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/hmx;

    iget-object v1, v2, LX/hmx;->A03:LX/hRH;

    iget-object v0, v1, LX/hRH;->A00:LX/ign;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ign;->dispose()V

    :cond_1
    invoke-virtual {v1}, LX/hRH;->A01()V

    iget-object v0, v2, LX/hmx;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/hmx;->A00:Landroid/view/ActionMode;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/Gjb;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hpc;->A06:Z

    return-void

    :pswitch_7
    iget-object v2, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/hBn;

    iget-object v1, v2, LX/hBn;->A03:LX/gl8;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gl8;->A03:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/hBn;->A03:LX/gl8;

    return-void

    :pswitch_8
    iget-object v1, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/h81;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h81;->A01:LX/j4H;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/hnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/h2g;

    iget-object v0, v0, LX/h2g;->A00:LX/0Pl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pl;->A00()V

    return-void

    :cond_4
    const-string v0, "Launcher has not been initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
