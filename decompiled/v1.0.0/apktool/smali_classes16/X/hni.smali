.class public final LX/hni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Atz(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/hBm;

    check-cast p2, LX/hBm;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/hBm;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p2, LX/hBm;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/hBm;->A01:LX/Dxi;

    iget-object v0, p2, LX/hBm;->A01:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/hBm;->A03:Z

    iget-boolean v0, p2, LX/hBm;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/hBm;->A04:Z

    iget-boolean v0, p2, LX/hBm;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/hBm;->A02:Z

    iget-boolean v0, p2, LX/hBm;->A02:Z

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
