.class public final synthetic LX/PHe;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isRequestCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/OzM;


# direct methods
.method public constructor <init>(LX/OzM;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v0, p0

    iput-object p2, p0, LX/PHe;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/PHe;->this$0:LX/OzM;

    const-class v2, LX/4Xj;

    const-string v4, "navigateReminder$showOpenFailure(Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksExternalVariablesHandler;)V"

    const/4 v1, 0x0

    const-string v3, "showOpenFailure"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/PHe;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/PHe;->this$0:LX/OzM;

    invoke-static {v0, v1}, LX/OzM;->A03(LX/OzM;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
