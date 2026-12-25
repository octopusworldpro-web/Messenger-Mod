.class public final LX/hn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioM;
.implements LX/iqb;


# instance fields
.field public final synthetic A00:LX/ge3;

.field public final synthetic A01:LX/JmN;

.field public final synthetic A02:LX/hCH;

.field public final synthetic A03:LX/hn6;

.field public final synthetic A04:LX/hRY;

.field public final synthetic A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A06:LX/ioZ;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/hn6;


# direct methods
.method public constructor <init>(LX/ge3;LX/JmN;LX/hCH;LX/hn6;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ioZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/hn7;->A03:LX/hn6;

    iput-object p6, p0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, LX/hn7;->A01:LX/JmN;

    iput-object p9, p0, LX/hn7;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/hn7;->A00:LX/ge3;

    iput-object p3, p0, LX/hn7;->A02:LX/hCH;

    iput-object p5, p0, LX/hn7;->A04:LX/hRY;

    iput-object p8, p0, LX/hn7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/hn7;->A06:LX/ioZ;

    iput-object p10, p0, LX/hn7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/hn7;->A0A:LX/hn6;

    return-void
.end method


# virtual methods
.method public Aqc(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/hn7;->A0A:LX/hn6;

    invoke-virtual {v0, p1}, LX/hn6;->Aqc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public DlD()I
    .locals 1

    iget-object v0, p0, LX/hn7;->A03:LX/hn6;

    iget-object v0, v0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    return v0
.end method

.method public ElF(J)J
    .locals 2

    iget-object v0, p0, LX/hn7;->A0A:LX/hn6;

    iget-object v0, v0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ElG(J)J
    .locals 2

    iget-object v0, p0, LX/hn7;->A0A:LX/hn6;

    iget-object v0, v0, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public FuV(Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/hdj;->A00:LX/hdj;

    iget-object v3, p0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, p0, LX/hn7;->A04:LX/hRY;

    iget-object v5, p0, LX/hn7;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/hn7;->A06:LX/ioZ;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/hdj;->A0J(Landroid/view/inputmethod/HandwritingGesture;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ioZ;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public beginBatchEdit()Z
    .locals 2

    iget-object v1, p0, LX/hn7;->A0A:LX/hn6;

    iget v0, v1, LX/hn6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/hn6;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/hn7;->A0A:LX/hn6;

    invoke-virtual {v0}, LX/hn6;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v2, LX/hdj;->A00:LX/hdj;

    iget-object v1, p0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p0, LX/hn7;->A04:LX/hRY;

    invoke-virtual {v2, p2, p1, v0, v1}, LX/hdj;->A0L(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
