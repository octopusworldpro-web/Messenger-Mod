.class public final LX/GcR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $fontFamily:LX/h2I;

.field public final synthetic $fontSize:J

.field public final synthetic $fontStyle:LX/hEa;

.field public final synthetic $fontWeight:LX/iAB;

.field public final synthetic $letterSpacing:J

.field public final synthetic $lineHeight:J

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overflow:I

.field public final synthetic $softWrap:Z

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textAlign:LX/hQg;

.field public final synthetic $textDecoration:LX/hEt;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V
    .locals 2

    iput-object p8, p0, LX/GcR;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GcR;->$modifier:LX/ipr;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/GcR;->$color:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/GcR;->$fontSize:J

    iput-object p4, p0, LX/GcR;->$fontStyle:LX/hEa;

    iput-object p5, p0, LX/GcR;->$fontWeight:LX/iAB;

    iput-object p3, p0, LX/GcR;->$fontFamily:LX/h2I;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/GcR;->$letterSpacing:J

    iput-object p7, p0, LX/GcR;->$textDecoration:LX/hEt;

    iput-object p6, p0, LX/GcR;->$textAlign:LX/hQg;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/GcR;->$lineHeight:J

    iput p10, p0, LX/GcR;->$overflow:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/GcR;->$softWrap:Z

    iput p11, p0, LX/GcR;->$maxLines:I

    iput p12, p0, LX/GcR;->$minLines:I

    iput-object p9, p0, LX/GcR;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GcR;->$style:LX/Dxi;

    iput p13, p0, LX/GcR;->$$changed:I

    move/from16 v0, p14

    iput v0, p0, LX/GcR;->$$changed1:I

    move/from16 v0, p15

    iput v0, p0, LX/GcR;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/GcR;->$text:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/GcR;->$modifier:LX/ipr;

    move-object/from16 v42, v0

    iget-wide v6, v8, LX/GcR;->$color:J

    iget-wide v4, v8, LX/GcR;->$fontSize:J

    iget-object v0, v8, LX/GcR;->$fontStyle:LX/hEa;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/GcR;->$fontWeight:LX/iAB;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/GcR;->$fontFamily:LX/h2I;

    move-object/from16 v19, v0

    iget-wide v2, v8, LX/GcR;->$letterSpacing:J

    iget-object v0, v8, LX/GcR;->$textDecoration:LX/hEt;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/GcR;->$textAlign:LX/hQg;

    move-object/from16 v17, v0

    iget-wide v0, v8, LX/GcR;->$lineHeight:J

    iget v15, v8, LX/GcR;->$overflow:I

    iget-boolean v14, v8, LX/GcR;->$softWrap:Z

    iget v12, v8, LX/GcR;->$maxLines:I

    iget v11, v8, LX/GcR;->$minLines:I

    iget-object v10, v8, LX/GcR;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/GcR;->$style:LX/Dxi;

    iget v13, v8, LX/GcR;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v29

    iget v13, v8, LX/GcR;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v30

    iget v8, v8, LX/GcR;->$$default:I

    move/from16 v31, v8

    move-wide/from16 v32, v6

    move-wide/from16 v34, v4

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move/from16 v40, v14

    move-object/from16 v21, v20

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v25, v10

    move/from16 v26, v15

    move/from16 v27, v12

    move/from16 v28, v11

    move-object/from16 v17, v42

    move-object/from16 v18, v9

    move-object/from16 v20, v41

    invoke-static/range {v16 .. v40}, LX/Dxd;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQg;LX/hEt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
