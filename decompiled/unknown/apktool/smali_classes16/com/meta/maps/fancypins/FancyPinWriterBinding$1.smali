.class public final synthetic Lcom/meta/maps/fancypins/FancyPinWriterBinding$1;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;

    const-string/jumbo v5, "postFatalToMainThread(Ljava/lang/Throwable;)V"

    const-string/jumbo v4, "postFatalToMainThread"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/Throwable;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$1;->invoke(Ljava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;->postFatalToMainThread(Ljava/lang/Throwable;)V

    return-void
.end method
