.class public final LX/TO3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x660435c

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TO3;->A01:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0L()V

    iget-object v0, p0, LX/TO3;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget v1, v1, LX/4dR;->A00:I

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput v1, v0, LX/KFJ;->A00:I

    iput-boolean v3, v0, LX/KFJ;->A07:Z

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
