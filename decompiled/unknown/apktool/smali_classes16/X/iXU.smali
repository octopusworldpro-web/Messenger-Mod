.class public final synthetic LX/iXU;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $node:LX/ie0;


# direct methods
.method public constructor <init>(LX/ie0;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/iXU;->$node:LX/ie0;

    const-class v2, LX/4Xj;

    const-string/jumbo v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "localToScreen"

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/hbu;

    iget-object v2, p1, LX/hbu;->A00:[F

    iget-object v0, p0, LX/iXU;->$node:LX/ie0;

    check-cast v0, LX/fke;

    iget-object v0, v0, LX/fke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/iq0;->GjB([F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
