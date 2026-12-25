.class public final LX/Gbo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $dayGroups:LX/j43;

.field public final synthetic $hasMore:Z

.field public final synthetic $isLoadingMore:Z

.field public final synthetic $isRefreshing:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $nextCursor:Ljava/lang/String;

.field public final synthetic $onActionClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLoadMore:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $subAgents:LX/j43;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFIIIZZZ)V
    .locals 1

    iput-object p6, p0, LX/Gbo;->$dayGroups:LX/j43;

    iput-boolean p13, p0, LX/Gbo;->$hasMore:Z

    iput-object p2, p0, LX/Gbo;->$nextCursor:Ljava/lang/String;

    iput-boolean p14, p0, LX/Gbo;->$isLoadingMore:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbo;->$isRefreshing:Z

    iput-object p7, p0, LX/Gbo;->$subAgents:LX/j43;

    iput-object p3, p0, LX/Gbo;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Gbo;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gbo;->$onActionClick:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/Gbo;->$topPadding:F

    iput p9, p0, LX/Gbo;->$bottomPadding:F

    iput-object p1, p0, LX/Gbo;->$modifier:LX/ipr;

    iput p10, p0, LX/Gbo;->$$changed:I

    iput p11, p0, LX/Gbo;->$$changed1:I

    iput p12, p0, LX/Gbo;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Gbo;->$dayGroups:LX/j43;

    iget-boolean v3, v0, LX/Gbo;->$hasMore:Z

    iget-object v7, v0, LX/Gbo;->$nextCursor:Ljava/lang/String;

    iget-boolean v2, v0, LX/Gbo;->$isLoadingMore:Z

    iget-boolean v1, v0, LX/Gbo;->$isRefreshing:Z

    iget-object v12, v0, LX/Gbo;->$subAgents:LX/j43;

    iget-object v8, v0, LX/Gbo;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/Gbo;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/Gbo;->$onActionClick:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/Gbo;->$topPadding:F

    iget v14, v0, LX/Gbo;->$bottomPadding:F

    iget-object v6, v0, LX/Gbo;->$modifier:LX/ipr;

    iget v4, v0, LX/Gbo;->$$changed:I

    invoke-static {v4}, LX/F9E;->A00(I)I

    move-result v15

    iget v4, v0, LX/Gbo;->$$changed1:I

    invoke-static {v4}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbo;->$$default:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/FWo;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
