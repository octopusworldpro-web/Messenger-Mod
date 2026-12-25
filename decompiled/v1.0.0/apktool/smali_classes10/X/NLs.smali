.class public final LX/NLs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/lSa;->A00:LX/4E9;

    invoke-virtual {p1, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNh;

    iget-object v4, p0, LX/NLs;->A01:Ljava/lang/CharSequence;

    iget-object v5, v0, LX/FNh;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/FNh;->A00:Ljava/lang/Integer;

    const/16 v7, 0x78

    const/4 v3, 0x0

    new-instance v2, LX/5TF;

    invoke-direct/range {v2 .. v7}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2L2;->A28(LX/1HM;)V

    const-string v0, "thread_name"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, p0, LX/NLs;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
