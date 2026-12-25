.class public final synthetic LX/PKE;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $captureConsumption:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isRequestCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isSourceCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reminder:LX/Nxd;

.field public final synthetic $request:LX/OYW;

.field public final synthetic $this_navigation:LX/OzM;


# direct methods
.method public constructor <init>(LX/OzM;LX/OYW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/PKE;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/PKE;->$isSourceCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/PKE;->$this_navigation:LX/OzM;

    iput-object v0, p0, LX/PKE;->$reminder:LX/Nxd;

    iput-object p5, p0, LX/PKE;->$captureConsumption:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/PKE;->$request:LX/OYW;

    const-class p2, LX/4Xj;

    const-string p4, "navigate$lambda$0$showWidget(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksExternalVariablesHandler;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$ResolvedReminder;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationRequest;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/HomebaseDashboardUIEffect;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-string p3, "showWidget"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    move-object v3, p2

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    check-cast v3, LX/Ntz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PKE;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/PKE;->$isSourceCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/PKE;->$this_navigation:LX/OzM;

    iget-object v2, p0, LX/PKE;->$reminder:LX/Nxd;

    iget-object v7, p0, LX/PKE;->$captureConsumption:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/PKE;->$request:LX/OYW;

    invoke-static/range {v0 .. v7}, LX/OzM;->A01(LX/OzM;LX/OYW;LX/Nxd;LX/Ntz;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
