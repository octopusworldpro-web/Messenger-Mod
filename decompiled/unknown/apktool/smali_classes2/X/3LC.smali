.class public final LX/3LC;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2"
    f = "Zip.kt"
    l = {
        0x149,
        0x102
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $transform$inlined:LX/1RQ;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/1RQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3LC;->$transform$inlined:LX/1RQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/3LC;->$transform$inlined:LX/1RQ;

    new-instance v1, LX/3LC;

    invoke-direct {v1, p3, v0}, LX/3LC;-><init>(LX/4I3;LX/1RQ;)V

    iput-object p1, v1, LX/3LC;->L$0:Ljava/lang/Object;

    iput-object p2, v1, LX/3LC;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3LC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/3LC;->L$0:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v6, p0, LX/3LC;->L$1:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3LC;->label:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3LC;->$transform$inlined:LX/1RQ;

    const/4 v1, 0x0

    aget-object v8, v6, v1

    aget-object v9, v6, v2

    aget-object v10, v6, v3

    const/4 v0, 0x3

    aget-object v11, v6, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/3LC;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$1:Ljava/lang/Object;

    iput-object v5, p0, LX/3LC;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$4:Ljava/lang/Object;

    iput v1, p0, LX/3LC;->I$0:I

    iput v2, p0, LX/3LC;->label:I

    invoke-interface/range {v7 .. v12}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v5, p0, LX/3LC;->L$2:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/3LC;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$1:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/3LC;->L$4:Ljava/lang/Object;

    iput v3, p0, LX/3LC;->label:I

    invoke-interface {v5, p1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
