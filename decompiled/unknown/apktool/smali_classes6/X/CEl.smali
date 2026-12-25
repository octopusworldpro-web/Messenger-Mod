.class public final LX/CEl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x7f1404a8

    iget-object v0, p0, LX/CEl;->A01:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/CEl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x1

    new-instance v0, LX/SsN;

    invoke-direct {v0, p1, p0, v9}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/9q9;->A03:LX/9q9;

    sget-object v5, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPR;

    move-object v3, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/CPR;-><init>(LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method
