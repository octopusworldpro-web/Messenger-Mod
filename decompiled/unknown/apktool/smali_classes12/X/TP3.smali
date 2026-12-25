.class public final LX/TP3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Wyd;

.field public A01:LX/kg7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7c2d8fee

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/TP3;->A00:LX/Wyd;

    iget-object v0, v1, LX/Wyd;->A0Q:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez v0, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    iget-object v12, v0, LX/ULM;->A02:LX/Wk2;

    iget-wide v5, v0, LX/ULM;->A00:J

    iget-wide v3, v0, LX/ULM;->A01:J

    iget-object v11, v0, LX/ULM;->A03:Ljava/util/List;

    iget-object v10, p0, LX/TP3;->A01:LX/kg7;

    iget-object v9, p0, LX/TP3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v1, LX/Wyd;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/Wyd;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/Wyd;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/Wyd;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v9, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/Tau;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v12, v13, LX/Tau;->A03:LX/Wk2;

    iput-wide v5, v13, LX/Tau;->A00:J

    iput-wide v3, v13, LX/Tau;->A01:J

    iput-object v11, v13, LX/Tau;->A06:Ljava/util/List;

    iput-object v10, v13, LX/Tau;->A04:LX/kg7;

    iput-object v9, v13, LX/Tau;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v13, LX/Tau;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/Tau;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/Tau;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/Tau;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/Tau;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
