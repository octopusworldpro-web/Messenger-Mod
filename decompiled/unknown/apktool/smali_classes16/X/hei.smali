.class public final LX/hei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hei;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hei;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget v0, p0, LX/hei;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hei;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, LX/hdj;->A0D(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/hei;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/hdj;->A0B(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    return-void
.end method
