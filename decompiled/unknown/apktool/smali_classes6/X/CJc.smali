.class public final LX/CJc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/1Yw;

.field public A05:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    iget-object v0, p0, LX/CJc;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/3G4;->A20(Z)V

    invoke-virtual {v2, v4}, LX/3G4;->A15(I)V

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a002f

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    iget v0, p0, LX/CJc;->A02:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190112

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_0
    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget v0, p0, LX/CJc;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget v0, p0, LX/CJc;->A01:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/CJc;->A03:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    iget-object v0, p0, LX/CJc;->A04:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
