.class public final LX/GcQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $backgroundColor:LX/hck;

.field public final synthetic $clickHaptic:I

.field public final synthetic $contentColor:LX/hck;

.field public final synthetic $contentPadding:LX/inJ;

.field public final synthetic $destructive:Z

.field public final synthetic $enabled:Z

.field public final synthetic $icon:Lkotlin/jvm/functions/Function3;

.field public final synthetic $loading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $primary:Z

.field public final synthetic $size:LX/EF9;

.field public final synthetic $small:Z

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textOnly:Z

.field public final synthetic $textStyle:LX/Dxi;


# direct methods
.method public constructor <init>(LX/inJ;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V
    .locals 1

    iput-object p7, p0, LX/GcQ;->$text:Ljava/lang/String;

    iput-object p8, p0, LX/GcQ;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GcQ;->$modifier:LX/ipr;

    iput-boolean p14, p0, LX/GcQ;->$enabled:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GcQ;->$destructive:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcQ;->$primary:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcQ;->$loading:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcQ;->$small:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcQ;->$textOnly:Z

    iput-object p3, p0, LX/GcQ;->$contentColor:LX/hck;

    iput-object p4, p0, LX/GcQ;->$backgroundColor:LX/hck;

    iput-object p6, p0, LX/GcQ;->$size:LX/EF9;

    iput-object p5, p0, LX/GcQ;->$textStyle:LX/Dxi;

    iput-object p1, p0, LX/GcQ;->$contentPadding:LX/inJ;

    iput-object p9, p0, LX/GcQ;->$icon:Lkotlin/jvm/functions/Function3;

    iput p10, p0, LX/GcQ;->$clickHaptic:I

    iput p11, p0, LX/GcQ;->$$changed:I

    iput p12, p0, LX/GcQ;->$$changed1:I

    iput p13, p0, LX/GcQ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcQ;->$text:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcQ;->$onClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/GcQ;->$modifier:LX/ipr;

    iget-boolean v14, v0, LX/GcQ;->$enabled:Z

    iget-boolean v12, v0, LX/GcQ;->$destructive:Z

    iget-boolean v11, v0, LX/GcQ;->$primary:Z

    iget-boolean v10, v0, LX/GcQ;->$loading:Z

    iget-boolean v9, v0, LX/GcQ;->$small:Z

    iget-boolean v8, v0, LX/GcQ;->$textOnly:Z

    iget-object v7, v0, LX/GcQ;->$contentColor:LX/hck;

    iget-object v6, v0, LX/GcQ;->$backgroundColor:LX/hck;

    iget-object v5, v0, LX/GcQ;->$size:LX/EF9;

    iget-object v4, v0, LX/GcQ;->$textStyle:LX/Dxi;

    iget-object v3, v0, LX/GcQ;->$contentPadding:LX/inJ;

    iget-object v2, v0, LX/GcQ;->$icon:Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/GcQ;->$clickHaptic:I

    iget v13, v0, LX/GcQ;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v27

    iget v13, v0, LX/GcQ;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v28

    iget v0, v0, LX/GcQ;->$$default:I

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v8

    move-object/from16 v25, v2

    move/from16 v26, v1

    move/from16 v29, v0

    move/from16 v30, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v35}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
