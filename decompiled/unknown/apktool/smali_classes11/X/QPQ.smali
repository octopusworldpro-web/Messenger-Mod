.class public final LX/QPQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/QPQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/QPQ;->A01:Ljava/lang/String;

    const/16 v1, 0x12e

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p0, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/4 v10, 0x1

    new-instance v2, LX/CPS;

    invoke-direct/range {v2 .. v10}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v2
.end method
