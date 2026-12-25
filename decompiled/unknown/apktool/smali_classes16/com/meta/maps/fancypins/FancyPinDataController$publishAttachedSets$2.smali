.class public final Lcom/meta/maps/fancypins/FancyPinDataController$publishAttachedSets$2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $wasRequiresFullReplay:Z

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishAttachedSets$2;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-boolean p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishAttachedSets$2;->$wasRequiresFullReplay:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinDataController$publishAttachedSets$2;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishAttachedSets$2;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishAttachedSets$2;->$wasRequiresFullReplay:Z

    iput-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    return-void
.end method
