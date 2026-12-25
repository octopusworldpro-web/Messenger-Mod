.class public final LX/ia5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $footer:LX/j4H;

.field public final synthetic $gridItems:Ljava/util/List;

.field public final synthetic $gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic $gridViewId:Ljava/lang/String;

.field public final synthetic $kind:Ljava/lang/String;

.field public final synthetic $merchantRanking:LX/EhU;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $presentationEventId:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $tileExtras:LX/j46;

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;LX/j46;)V
    .locals 1

    iput-object p9, p0, LX/ia5;->$gridItems:Ljava/util/List;

    iput-object p10, p0, LX/ia5;->$footer:LX/j4H;

    iput-object p2, p0, LX/ia5;->$merchantRanking:LX/EhU;

    iput-object p11, p0, LX/ia5;->$tileExtras:LX/j46;

    iput-object p3, p0, LX/ia5;->$gridViewId:Ljava/lang/String;

    iput-object p4, p0, LX/ia5;->$messageId:Ljava/lang/String;

    iput-object p5, p0, LX/ia5;->$presentationId:Ljava/lang/String;

    iput-object p6, p0, LX/ia5;->$widgetId:Ljava/lang/String;

    iput-object p7, p0, LX/ia5;->$presentationEventId:Ljava/lang/String;

    iput-object p8, p0, LX/ia5;->$kind:Ljava/lang/String;

    iput-object p1, p0, LX/ia5;->$gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p1

    check-cast v7, LX/idm;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v13, v11, LX/ia5;->$gridItems:Ljava/util/List;

    const/16 v0, 0x31

    new-instance v14, LX/GWK;

    invoke-direct {v14, v0}, LX/GWK;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v12, LX/Skn;

    invoke-direct {v12, v0}, LX/Skn;-><init>(I)V

    const/16 v0, 0x1d

    new-instance v10, LX/Yr3;

    invoke-direct {v10, v0}, LX/Yr3;-><init>(I)V

    iget-object v0, v11, LX/ia5;->$merchantRanking:LX/EhU;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/ia5;->$tileExtras:LX/j46;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/ia5;->$gridViewId:Ljava/lang/String;

    iget-object v9, v11, LX/ia5;->$messageId:Ljava/lang/String;

    iget-object v8, v11, LX/ia5;->$presentationId:Ljava/lang/String;

    iget-object v6, v11, LX/ia5;->$widgetId:Ljava/lang/String;

    iget-object v5, v11, LX/ia5;->$presentationEventId:Ljava/lang/String;

    iget-object v4, v11, LX/ia5;->$kind:Ljava/lang/String;

    iget-object v3, v11, LX/ia5;->$gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xa

    new-instance v1, LX/YS9;

    invoke-direct {v1, v13, v14, v0}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v14, 0x9

    new-instance v0, LX/iMH;

    invoke-direct {v0, v13, v12, v14}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0xe

    new-instance v12, LX/boB;

    invoke-direct {v12, v10, v13, v14}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/G6o;

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v15, v24

    invoke-direct/range {v13 .. v23}, LX/G6o;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j46;)V

    const v3, -0x4297e015

    const/4 v8, 0x1

    invoke-static {v10, v3, v8}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v5

    check-cast v7, LX/fia;

    iget-object v4, v7, LX/fia;->A01:LX/hm9;

    new-instance v3, LX/hmG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/hmG;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/hmG;->A02:LX/j4H;

    iput-object v12, v3, LX/hmG;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/hmG;->A03:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/hm9;->A00(ILjava/lang/Object;)V

    iput-boolean v8, v7, LX/fia;->A02:Z

    iget-object v3, v11, LX/ia5;->$footer:LX/j4H;

    if-eqz v3, :cond_0

    const/16 v0, 0xc8

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v3, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1ec23ab9

    invoke-static {v1, v0, v8}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v6

    iget-object v5, v7, LX/fia;->A01:LX/hm9;

    const/4 v0, 0x0

    new-instance v4, LX/YS8;

    invoke-direct {v4, v0}, LX/YS8;-><init>(I)V

    new-instance v3, LX/boF;

    invoke-direct {v3, v2, v0}, LX/boF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/YS8;

    invoke-direct {v2, v8}, LX/YS8;-><init>(I)V

    new-instance v1, LX/iMb;

    invoke-direct {v1, v6, v8}, LX/iMb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x116221cb

    invoke-static {v1, v0, v8}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    new-instance v1, LX/hmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hmG;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/hmG;->A02:LX/j4H;

    iput-object v2, v1, LX/hmG;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/hmG;->A03:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8, v1}, LX/hm9;->A00(ILjava/lang/Object;)V

    iput-boolean v8, v7, LX/fia;->A02:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
