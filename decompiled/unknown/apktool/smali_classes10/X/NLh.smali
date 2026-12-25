.class public final LX/NLh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O79;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1529971d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, p0, LX/NLh;->A00:LX/O79;

    invoke-static {p1, v7}, LX/OVl;->A01(LX/2KW;LX/O79;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v6, p0, LX/NLh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    sget-object v4, LX/NpZ;->A02:LX/NpZ;

    sget-object v1, LX/OVl;->A02:LX/1Yw;

    iget-object v0, v7, LX/O79;->A00:LX/WlU;

    iget v0, v0, LX/WlU;->label:I

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x55

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v7, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v7, LX/O79;->A00:LX/WlU;

    iget v0, v0, LX/WlU;->label:I

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v4, v6, v5}, LX/OVl;->A00(LX/1Yw;LX/O79;LX/NpZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
