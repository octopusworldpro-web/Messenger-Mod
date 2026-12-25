.class public final LX/GRQ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataForSingleRequestWithCoroutine$1"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {
        0xd7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $bloksContext:LX/8P1;

.field public final synthetic $callerClass:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dispatcher:LX/3F1;

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $fxAccountRequestItem:LX/9x8;

.field public final synthetic $session:LX/PTU;

.field public final synthetic $waterfallId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;)V
    .locals 1

    iput-object p1, p0, LX/GRQ;->$context:Landroid/content/Context;

    iput-object p9, p0, LX/GRQ;->$fxAccountRequestItem:LX/9x8;

    iput-object p4, p0, LX/GRQ;->$featureName:Ljava/lang/String;

    iput-object p3, p0, LX/GRQ;->$session:LX/PTU;

    iput-object p2, p0, LX/GRQ;->$bloksContext:LX/8P1;

    iput-object p5, p0, LX/GRQ;->$callerClass:Ljava/lang/String;

    iput-object p8, p0, LX/GRQ;->$dispatcher:LX/3F1;

    iput-object p6, p0, LX/GRQ;->$waterfallId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, LX/GRQ;->$context:Landroid/content/Context;

    iget-object v9, p0, LX/GRQ;->$fxAccountRequestItem:LX/9x8;

    iget-object v4, p0, LX/GRQ;->$featureName:Ljava/lang/String;

    iget-object v3, p0, LX/GRQ;->$session:LX/PTU;

    iget-object v2, p0, LX/GRQ;->$bloksContext:LX/8P1;

    iget-object v5, p0, LX/GRQ;->$callerClass:Ljava/lang/String;

    iget-object v8, p0, LX/GRQ;->$dispatcher:LX/3F1;

    iget-object v6, p0, LX/GRQ;->$waterfallId:Ljava/lang/String;

    new-instance v0, LX/GRQ;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/GRQ;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v9, p0

    iget v1, p0, LX/GRQ;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/9xA;->A01:LX/9xA;

    iget-object v3, p0, LX/GRQ;->$context:Landroid/content/Context;

    iget-object v11, p0, LX/GRQ;->$fxAccountRequestItem:LX/9x8;

    iget-object v6, p0, LX/GRQ;->$featureName:Ljava/lang/String;

    iget-object v5, p0, LX/GRQ;->$session:LX/PTU;

    iget-object v4, p0, LX/GRQ;->$bloksContext:LX/8P1;

    iget-object v7, p0, LX/GRQ;->$callerClass:Ljava/lang/String;

    iget-object v10, p0, LX/GRQ;->$dispatcher:LX/3F1;

    iget-object v8, p0, LX/GRQ;->$waterfallId:Ljava/lang/String;

    iput v0, p0, LX/GRQ;->label:I

    invoke-static/range {v3 .. v12}, LX/9xA;->A00(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;LX/9xA;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
