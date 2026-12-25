.class public final LX/QP8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9pB;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v4

    iget-object v3, p0, LX/QP8;->A00:LX/9pB;

    iget-object v1, v3, LX/9pB;->A01:LX/9ls;

    iget-object v0, v4, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A00:LX/9ls;

    iget-boolean v2, v3, LX/9pB;->A04:Z

    invoke-virtual {v4, v2}, LX/CAu;->A29(Z)V

    iget-object v1, v3, LX/9pB;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/9pB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v2, :cond_0

    const/16 v1, 0x74

    new-instance v0, LX/Dpo;

    invoke-direct {v0, p0, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v4}, LX/CAu;->A27()LX/CS3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
