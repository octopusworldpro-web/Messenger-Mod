.class public final LX/NLo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NLo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x3

    new-instance v0, LX/PNR;

    invoke-direct {v0, p0, v1}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v5, LX/PNR;

    invoke-direct {v5, p0, v0}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    const/4 v6, -0x1

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v10

    invoke-static/range {v3 .. v11}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
