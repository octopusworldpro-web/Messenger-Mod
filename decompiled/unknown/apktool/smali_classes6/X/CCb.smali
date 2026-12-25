.class public final LX/CCb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/CCb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1pt;->A2B:LX/1pt;

    iget-object v2, p0, LX/CCb;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/CCb;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/CNL;

    invoke-direct {v0, v3, v4, v2, v1}, LX/CNL;-><init>(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
