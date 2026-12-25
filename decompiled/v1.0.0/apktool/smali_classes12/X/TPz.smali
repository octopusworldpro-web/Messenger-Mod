.class public final LX/TPz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    const/4 v0, 0x2

    new-instance v3, LX/VRQ;

    invoke-direct {v3, p0, v0}, LX/VRQ;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v4, -0xe3e3e4

    invoke-static/range {v1 .. v8}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
