.class public final LX/VPF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $contextType:Ljava/lang/String;

.field public final synthetic $currentSegment:LX/TsS;

.field public final synthetic $index:I

.field public final synthetic $item:LX/VYW;

.field public final synthetic $note:Lcom/facebook/presence/api/model/Note;

.field public final synthetic $numItems:I

.field public final synthetic $presenceStatus:LX/4eq;

.field public final synthetic this$0:LX/TYy;


# direct methods
.method public constructor <init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/VPF;->this$0:LX/TYy;

    iput-object p3, p0, LX/VPF;->$item:LX/VYW;

    iput-object p5, p0, LX/VPF;->$note:Lcom/facebook/presence/api/model/Note;

    iput-object p4, p0, LX/VPF;->$currentSegment:LX/TsS;

    iput-object p1, p0, LX/VPF;->$presenceStatus:LX/4eq;

    iput-object p6, p0, LX/VPF;->$contextType:Ljava/lang/String;

    iput p7, p0, LX/VPF;->$index:I

    iput p8, p0, LX/VPF;->$numItems:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VPF;->this$0:LX/TYy;

    iget-object v6, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v7, v2, LX/VPF;->$item:LX/VYW;

    check-cast v7, LX/6Xu;

    iget-object v1, v2, LX/VPF;->$note:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_1

    iget-object v8, v2, LX/VPF;->$currentSegment:LX/TsS;

    iget-object v4, v2, LX/VPF;->$presenceStatus:LX/4eq;

    iget-object v9, v2, LX/VPF;->$contextType:Ljava/lang/String;

    iget v10, v2, LX/VPF;->$index:I

    iget v11, v2, LX/VPF;->$numItems:I

    invoke-static {v7, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/Ub5;->A05:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/Ub5;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    new-instance v13, LX/PGe;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/PGe;-><init>(LX/Ub5;LX/6Xu;LX/TsS;Lcom/facebook/presence/api/model/Note;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v5, LX/2dM;->A08:LX/2dM;

    move-object v3, v2

    invoke-static/range {v2 .. v12}, LX/Ub5;->A04(LX/39x;LX/2lA;LX/4eq;LX/2dM;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
