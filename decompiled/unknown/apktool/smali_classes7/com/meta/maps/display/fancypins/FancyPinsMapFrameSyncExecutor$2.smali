.class public final synthetic Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;

    invoke-direct {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;-><init>()V

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;

    const-string v4, "postToMainThreadAsynchronously(Ljava/lang/Runnable;)V"

    const/4 v1, 0x1

    const-string v3, "postToMainThreadAsynchronously"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->postToMainThreadAsynchronously(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Runnable;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->postToMainThreadAsynchronously(Ljava/lang/Runnable;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method
