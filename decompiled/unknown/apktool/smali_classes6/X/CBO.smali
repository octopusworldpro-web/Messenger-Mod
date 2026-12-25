.class public final LX/CBO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/CBO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1pt;->A5U:LX/1pt;

    const v0, 0x7f140631

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/CBO;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/CNL;

    invoke-direct {v0, v3, v4, v2, v1}, LX/CNL;-><init>(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
