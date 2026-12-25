.class public final LX/GZN;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $isError:Z

.field public final synthetic $isFocused$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shake:LX/haO;

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/haO;Landroidx/compose/runtime/MutableState;LX/ipr;LX/hW8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p5, p0, LX/GZN;->$value:Ljava/lang/String;

    iput-object p3, p0, LX/GZN;->$modifier:LX/ipr;

    iput-object p4, p0, LX/GZN;->$focusRequester:LX/hW8;

    iput-object p6, p0, LX/GZN;->$contentDescription:Ljava/lang/String;

    iput-object p7, p0, LX/GZN;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/GZN;->$enabled:Z

    iput-object p2, p0, LX/GZN;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/GZN;->$shake:LX/haO;

    iput-boolean p9, p0, LX/GZN;->$isError:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v15, p1

    check-cast v15, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/16 v31, 0x1

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v3, p0

    iget-object v5, v3, LX/GZN;->$value:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    const/4 v12, 0x0

    new-instance v4, LX/hZ7;

    invoke-direct {v4, v5, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    const/16 v1, 0x8

    const/4 v0, -0x1

    new-instance v14, LX/hRU;

    invoke-direct {v14, v12, v0, v1, v0}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v0, LX/hck;->A05:J

    sget-wide v41, LX/hbN;->A01:J

    sget-wide v45, LX/hck;->A06:J

    new-instance v18, LX/Dxi;

    move-object/from16 v32, v18

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v37, v6

    move/from16 v38, v6

    move-wide/from16 v39, v0

    move-wide/from16 v43, v41

    move-wide/from16 v47, v41

    invoke-direct/range {v32 .. v48}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    new-instance v5, LX/flL;

    invoke-direct {v5, v0, v1}, LX/flL;-><init>(J)V

    const/16 v0, 0x2022

    new-instance v1, LX/hql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v0, v1, LX/hql;->A00:C

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/GZN;->$modifier:LX/ipr;

    iget-object v0, v3, LX/GZN;->$focusRequester:LX/hW8;

    invoke-static {v7, v0}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v10

    iget-object v7, v3, LX/GZN;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    move-object v8, v15

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_0

    const/16 v0, 0x5d

    invoke-static {v8, v7, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    iget-object v0, v3, LX/GZN;->$contentDescription:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v3, LX/GZN;->$contentDescription:Ljava/lang/String;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1

    if-ne v0, v9, :cond_2

    :cond_1
    const/16 v0, 0xbd

    invoke-static {v8, v7, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_2
    invoke-static {v10, v0, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v16

    iget-object v0, v3, LX/GZN;->$onValueChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v3, LX/GZN;->$onValueChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_3

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v0, 0x4b

    invoke-static {v8, v7, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v3, LX/GZN;->$enabled:Z

    iget-object v10, v3, LX/GZN;->$shake:LX/haO;

    iget-object v8, v3, LX/GZN;->$value:Ljava/lang/String;

    iget-boolean v7, v3, LX/GZN;->$isError:Z

    iget-object v9, v3, LX/GZN;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/Gfe;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v2

    move/from16 v24, v11

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/Gfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v2, -0x2c79dede

    invoke-static {v15, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    const v27, 0x36000

    const/16 v28, 0x3690

    const/high16 v26, 0x61b0000

    move-object v13, v12

    move-object/from16 v22, v12

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v29, v11

    move/from16 v30, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v31}, LX/hbh;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
