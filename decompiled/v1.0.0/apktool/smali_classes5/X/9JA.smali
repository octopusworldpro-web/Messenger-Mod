.class public final LX/9JA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $colorStrategy:LX/DtA;

.field public final synthetic $ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $renderConfiguration:LX/2tD;

.field public final synthetic $this_vStackXmaFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2tD;LX/9DO;LX/DtA;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/9JA;->$this_vStackXmaFeature:LX/9DO;

    iput-object p1, p0, LX/9JA;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/9JA;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/9JA;->$renderConfiguration:LX/2tD;

    iput-object p4, p0, LX/9JA;->$colorStrategy:LX/DtA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/9Dz;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0T:LX/6rI;

    sget-object v1, LX/9E1;->A0t:LX/9E1;

    new-instance v0, LX/9Ml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v10, p0, LX/9JA;->$this_vStackXmaFeature:LX/9DO;

    iget-object v6, p0, LX/9JA;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/9JA;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/9JA;->$renderConfiguration:LX/2tD;

    iget-object v9, p0, LX/9JA;->$colorStrategy:LX/DtA;

    const/4 v5, 0x7

    new-instance v4, LX/Arx;

    invoke-direct/range {v4 .. v10}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v3, [LX/BTR;

    invoke-virtual {p1, v2, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
