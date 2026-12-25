.class public final LX/PMI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $firstImageIndex:I

.field public final synthetic $itemDecoration:LX/VmK;

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $listHorizontalPaddingDp:I

.field public final synthetic $onDataBound:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFirstImageFailed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFirstImageLoaded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NSI;


# direct methods
.method public constructor <init>(LX/VmK;LX/2KW;LX/6jN;LX/NSI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p4, p0, LX/PMI;->this$0:LX/NSI;

    iput p8, p0, LX/PMI;->$listHorizontalPaddingDp:I

    iput-object p2, p0, LX/PMI;->$this_render:LX/2KW;

    iput-object p1, p0, LX/PMI;->$itemDecoration:LX/VmK;

    iput-object p5, p0, LX/PMI;->$onDataBound:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/PMI;->$lazyCollectionController:LX/6jN;

    iput p9, p0, LX/PMI;->$firstImageIndex:I

    iput-object p7, p0, LX/PMI;->$onFirstImageLoaded:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/PMI;->$onFirstImageFailed:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    iget-object v2, v1, LX/PMI;->this$0:LX/NSI;

    iget-boolean v0, v2, LX/NSI;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v35

    :goto_0
    iget v0, v1, LX/PMI;->$listHorizontalPaddingDp:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    iget-boolean v0, v2, LX/NSI;->A0C:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    :cond_0
    iget-object v3, v1, LX/PMI;->$this_render:LX/2KW;

    iget-object v0, v1, LX/PMI;->$itemDecoration:LX/VmK;

    move-object/from16 v51, v0

    const/16 v50, 0x0

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    iget-object v0, v1, LX/PMI;->$onDataBound:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    iget-object v15, v1, LX/PMI;->$lazyCollectionController:LX/6jN;

    iget-object v6, v1, LX/PMI;->this$0:LX/NSI;

    iget v14, v1, LX/PMI;->$firstImageIndex:I

    iget-object v13, v1, LX/PMI;->$onFirstImageLoaded:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/PMI;->$onFirstImageFailed:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v11, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v3, LX/04Z;->A0U:Z

    iget-boolean v9, v3, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v3, v6, LX/NSI;->A02:LX/O0m;

    iget-object v3, v3, LX/O0m;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v23

    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/16 v7, 0x32

    new-instance v3, LX/fbr;

    invoke-direct {v3, v7}, LX/fbr;-><init>(I)V

    const/16 v24, 0x12

    new-instance v7, LX/Gdf;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/16 v19, 0x0

    invoke-virtual {v4, v8, v3, v7}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v5, v11, v0, v10, v9}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    const/16 v46, 0x1

    new-instance v16, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move-object/from16 v18, v51

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_1
    const/16 v35, 0x0

    goto/16 :goto_0
.end method
