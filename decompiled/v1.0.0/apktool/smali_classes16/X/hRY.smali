.class public final LX/hRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hnr;

.field public A01:LX/j4H;

.field public final A02:LX/igY;

.field public final A03:LX/hnr;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hnr;

    invoke-direct {v0}, LX/hnr;-><init>()V

    iput-object v0, p0, LX/hRY;->A00:LX/hnr;

    iput-object v0, p0, LX/hRY;->A03:LX/hnr;

    sget-object v2, LX/hnj;->A00:LX/hnj;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hRY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hRY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/G0H;

    invoke-direct {v0, v1}, LX/G0H;-><init>(F)V

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hRY;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    iput-object v0, p0, LX/hRY;->A02:LX/igY;

    return-void
.end method

.method public static A00(LX/hRY;)LX/iq0;
    .locals 0

    iget-object p0, p0, LX/hRY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/iq0;

    return-object p0
.end method


# virtual methods
.method public final A01(JZ)I
    .locals 3

    invoke-static {p0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/hRY;->A02(J)J

    move-result-wide p1

    :cond_1
    invoke-static {p0, p1, p2}, LX/hHR;->A00(LX/hRY;J)J

    move-result-wide v1

    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1, v2}, LX/hc3;->A0B(J)I

    move-result v0

    return v0
.end method

.method public final A02(J)J
    .locals 3

    invoke-static {p0}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, p2}, LX/hHR;->A01(LX/hSG;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/hSG;->A04:LX/hSG;

    goto :goto_0
.end method

.method public final A03(LX/hRU;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/Dxi;ZZ)V
    .locals 3

    iget-object v2, p0, LX/hRY;->A00:LX/hnr;

    iget v0, p1, LX/hRU;->A02:I

    invoke-static {v0}, LX/Dw2;->A1F(I)Z

    move-result v0

    new-instance v1, LX/hBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/hBm;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p3, v1, LX/hBm;->A01:LX/Dxi;

    iput-boolean p4, v1, LX/hBm;->A03:Z

    iput-boolean p5, v1, LX/hBm;->A04:Z

    iput-boolean v0, v1, LX/hBm;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/hnr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(J)Z
    .locals 7

    invoke-static {p0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1, p2}, LX/hRY;->A02(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/hHR;->A00(LX/hRY;J)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget-object v0, v5, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A08(F)I

    move-result v2

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-virtual {v5, v2}, LX/hSJ;->A01(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v2}, LX/hSJ;->A02(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
