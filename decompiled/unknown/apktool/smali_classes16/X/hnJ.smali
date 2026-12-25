.class public final LX/hnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V
    .locals 0

    iput p2, p0, LX/hnJ;->$t:I

    iput-object p1, p0, LX/hnJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyF()J
    .locals 3

    iget v0, p0, LX/hnJ;->$t:I

    iget-object v2, p0, LX/hnJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C(ZZ)LX/hFo;

    move-result-object v0

    :goto_0
    iget-wide v0, v0, LX/hFo;->A01:J

    return-wide v0

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C(ZZ)LX/hFo;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(Z)LX/hFo;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
