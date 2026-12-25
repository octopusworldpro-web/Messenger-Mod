.class public final LX/2qx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeStatusUpsellTreatment:LX/2mC;

.field public final synthetic $shouldPrefetchActiveNowThreads:Z

.field public final synthetic $this_getNonEmptyUnit:LX/VlT;

.field public final synthetic this$0:LX/2lE;


# direct methods
.method public constructor <init>(LX/VlT;LX/2mC;LX/2lE;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/2qx;->$activeStatusUpsellTreatment:LX/2mC;

    iput-boolean v0, p0, LX/2qx;->$shouldPrefetchActiveNowThreads:Z

    iput-object p3, p0, LX/2qx;->this$0:LX/2lE;

    iput-object p1, p0, LX/2qx;->$this_getNonEmptyUnit:LX/VlT;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/2qx;->$activeStatusUpsellTreatment:LX/2mC;

    iget-object v0, v0, LX/2mC;->A00:LX/2mB;

    invoke-virtual {v0}, LX/2mB;->A00()V

    iget-boolean v0, p0, LX/2qx;->$shouldPrefetchActiveNowThreads:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2qx;->this$0:LX/2lE;

    iget-object v2, v0, LX/2lE;->A0A:LX/fLg;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/7BN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/tray/events/OnInboxTrayInvisible;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
