.class public final Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1$2"
    f = "SpaceLoadRecoveryViewModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $failedOffline:Z

.field public final synthetic $networkError:Z

.field public final synthetic $startedInCycle:I

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/E0a;


# direct methods
.method public constructor <init>(LX/E0a;LX/4I3;IZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$failedOffline:Z

    iput p3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$startedInCycle:I

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->this$0:LX/E0a;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$networkError:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-boolean v4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$failedOffline:Z

    iget v3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$startedInCycle:I

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->this$0:LX/E0a;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$networkError:Z

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;-><init>(LX/E0a;LX/4I3;IZZ)V

    iput-object p1, v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->this$0:LX/E0a;

    iget v0, v1, LX/E0a;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/E0a;->A01:I

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->this$0:LX/E0a;

    iget-object v0, v1, LX/E0a;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPk;

    iget v0, v0, LX/hPk;->A00:I

    iput v0, v1, LX/E0a;->A00:I

    iget-object v0, v1, LX/E0a;->A04:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    iget-object v0, v1, LX/E0a;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$failedOffline:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$startedInCycle:I

    if-ne v4, v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->$networkError:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->this$0:LX/E0a;

    iget v1, v0, LX/E0a;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    const-wide/16 v1, 0x1388

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1, v2}, LX/1I2;->A08(J)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->L$0:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->Z$0:Z

    iput v4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->I$0:I

    iput-wide v2, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->J$0:J

    iput v7, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->label:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
