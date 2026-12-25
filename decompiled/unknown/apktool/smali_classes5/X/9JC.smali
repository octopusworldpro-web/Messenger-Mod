.class public final LX/9JC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $renderConfiguration:LX/2tD;

.field public final synthetic $renderUniformItemCorners:Z

.field public final synthetic $this_hScrollV2XmaFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/2tD;LX/9DO;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/9JC;->$this_hScrollV2XmaFeature:LX/9DO;

    iput-object p3, p0, LX/9JC;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9JC;->$renderConfiguration:LX/2tD;

    iput-boolean v0, p0, LX/9JC;->$renderUniformItemCorners:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/9Dz;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0T:LX/6rI;

    sget-object v1, LX/9E1;->A0I:LX/9E1;

    new-instance v0, LX/9Mm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/9JC;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/9JC;->$this_hScrollV2XmaFeature:LX/9DO;

    iget-object v7, p0, LX/9JC;->$renderConfiguration:LX/2tD;

    iget-boolean v9, p0, LX/9JC;->$renderUniformItemCorners:Z

    const/4 v5, 0x1

    new-instance v4, LX/Av8;

    invoke-direct/range {v4 .. v9}, LX/Av8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v4}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v3, [LX/BTR;

    invoke-virtual {p1, v2, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
