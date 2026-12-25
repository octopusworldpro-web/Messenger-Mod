.class public final LX/AyI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5530fd24

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/AyI;->A02:Ljava/lang/Integer;

    iget v5, p0, LX/AyI;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Mon;

    invoke-direct {v0, p1, p0, v1}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/2kF;->A2F(I)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2, v6}, LX/2kF;->A2Q(Z)V

    invoke-virtual {v2, v3}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/2kF;->A2G(I)V

    const v0, 0x7f1a0030

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput v4, v0, LX/1Yu;->A0P:I

    iget-object v0, p0, LX/AyI;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
