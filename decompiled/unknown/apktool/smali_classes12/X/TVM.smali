.class public final LX/TVM;
.super LX/1Rh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v3

    const v0, 0x7f190166

    iget-object v2, v3, LX/2lq;->A00:LX/2lp;

    iget-object v1, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v0}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v2, LX/2lp;->A00:I

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v2, LX/2lp;->A02:I

    invoke-virtual {v3, v4}, LX/2lq;->A2A(I)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    return-object v0
.end method
