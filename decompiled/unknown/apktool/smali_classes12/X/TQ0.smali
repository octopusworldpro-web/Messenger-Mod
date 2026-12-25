.class public final LX/TQ0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UNa;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    const/4 v0, 0x1

    new-instance v4, LX/VS3;

    invoke-direct {v4, v1, p0, v0}, LX/VS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const v5, -0xe3e3e4

    invoke-static/range {v2 .. v9}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
