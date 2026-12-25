.class public final Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $outcome:LX/2yF;


# direct methods
.method public constructor <init>(LX/2yF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;->$outcome:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;->$outcome:LX/2yF;

    .line 268435457
    .line 268435458
    invoke-static {p1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method
