.class public final synthetic LX/VIX;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onFrozen:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/Uf1;


# direct methods
.method public constructor <init>(LX/Uf1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/VIX;->this$0:LX/Uf1;

    iput-object p2, p0, LX/VIX;->$onFrozen:Lkotlin/jvm/functions/Function0;

    const-class v2, LX/4Xj;

    const-string v4, "freezeForCloseWithSurface$finishCloseFallback(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeStage;Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x0

    const-string v3, "finishCloseFallback"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/VIX;->this$0:LX/Uf1;

    iget-object v0, p0, LX/VIX;->$onFrozen:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Uf1;->A0N(LX/Uf1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
