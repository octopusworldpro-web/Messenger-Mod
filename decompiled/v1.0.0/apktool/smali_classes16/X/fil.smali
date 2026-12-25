.class public final LX/fil;
.super LX/fmR;
.source ""

# interfaces
.implements LX/ir6;


# instance fields
.field public A00:LX/haO;

.field public A01:LX/fl7;

.field public A02:LX/hRY;

.field public A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Z

.field public A07:LX/3F6;


# direct methods
.method public static final A00(LX/fil;)V
    .locals 4

    iget-object v0, p0, LX/fil;->A07:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/fil;->A07:LX/3F6;

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/DwL;

    invoke-direct {v0, p0, v3, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/fil;->A07:LX/3F6;

    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 0

    invoke-static {p0}, LX/fil;->A00(LX/fil;)V

    return-void
.end method
