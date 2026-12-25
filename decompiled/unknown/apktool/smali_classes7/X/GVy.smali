.class public final LX/GVy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $collapsible:Z

.field public final synthetic $enabled:Z

.field public final synthetic $expanded$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $group:LX/EUX;

.field public final synthetic $hiddenCount:I

.field public final synthetic $onSetAmount:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onToggle:LX/j4H;

.field public final synthetic $visible:LX/j43;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/EUX;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IZZ)V
    .locals 1

    iput-object p5, p0, LX/GVy;->$visible:LX/j43;

    iput-boolean p7, p0, LX/GVy;->$collapsible:Z

    iput-boolean p8, p0, LX/GVy;->$enabled:Z

    iput-object p4, p0, LX/GVy;->$onSetAmount:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/GVy;->$group:LX/EUX;

    iput-object p3, p0, LX/GVy;->$onToggle:LX/j4H;

    iput p6, p0, LX/GVy;->$hiddenCount:I

    iput-object p1, p0, LX/GVy;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVy;->$visible:LX/j43;

    iget-boolean v8, p0, LX/GVy;->$enabled:Z

    iget-object v4, p0, LX/GVy;->$onSetAmount:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/GVy;->$group:LX/EUX;

    iget-object v5, p0, LX/GVy;->$onToggle:LX/j4H;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x7

    new-instance v2, LX/GeP;

    invoke-direct/range {v2 .. v8}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x53f95759

    invoke-static {p1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/GVy;->$collapsible:Z

    if-eqz v0, :cond_1

    iget v3, p0, LX/GVy;->$hiddenCount:I

    iget-object v2, p0, LX/GVy;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/Gdu;

    invoke-direct {v1, v2, v3, v0}, LX/Gdu;-><init>(Ljava/lang/Object;II)V

    const v0, 0x375fb14a

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
