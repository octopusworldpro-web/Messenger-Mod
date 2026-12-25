.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;

    invoke-direct {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;-><init>()V

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(J)V
    .locals 0

    .line 268435456
    return-void
.end method
