.class public final synthetic LX/GTm;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentOnDone$delegate:LX/igj;

.field public final synthetic $doneReported$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/GTm;->$doneReported$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GTm;->$currentOnDone$delegate:LX/igj;

    const-class v2, LX/4Xj;

    const-string v4, "HatchMilestoneVideo$reportDone(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V"

    const/4 v1, 0x0

    const-string v3, "reportDone"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/GTm;->$doneReported$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/GTm;->$currentOnDone$delegate:LX/igj;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
