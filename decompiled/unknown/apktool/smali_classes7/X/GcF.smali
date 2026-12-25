.class public final LX/GcF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $background:LX/hck;

.field public final synthetic $borderColor:LX/hck;

.field public final synthetic $contentColor:LX/hck;

.field public final synthetic $disabledAlpha:F

.field public final synthetic $enabled:Z

.field public final synthetic $leading:LX/j4H;

.field public final synthetic $loading:Z

.field public final synthetic $maxLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onClickLabel:Ljava/lang/String;

.field public final synthetic $primary:Z

.field public final synthetic $radius:F

.field public final synthetic $small:Z

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V
    .locals 1

    iput-object p5, p0, LX/GcF;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GcF;->$modifier:LX/ipr;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GcF;->$enabled:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcF;->$primary:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcF;->$small:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcF;->$loading:Z

    iput p11, p0, LX/GcF;->$maxLines:I

    iput p9, p0, LX/GcF;->$radius:F

    iput-object p2, p0, LX/GcF;->$background:LX/hck;

    iput-object p3, p0, LX/GcF;->$borderColor:LX/hck;

    iput p10, p0, LX/GcF;->$disabledAlpha:F

    iput-object p6, p0, LX/GcF;->$onClickLabel:Ljava/lang/String;

    iput-object p4, p0, LX/GcF;->$contentColor:LX/hck;

    iput-object p8, p0, LX/GcF;->$leading:LX/j4H;

    iput-object p7, p0, LX/GcF;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/GcF;->$$changed:I

    iput p13, p0, LX/GcF;->$$changed1:I

    iput p14, p0, LX/GcF;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcF;->$text:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcF;->$modifier:LX/ipr;

    iget-boolean v14, v0, LX/GcF;->$enabled:Z

    iget-boolean v12, v0, LX/GcF;->$primary:Z

    iget-boolean v11, v0, LX/GcF;->$small:Z

    iget-boolean v10, v0, LX/GcF;->$loading:Z

    iget v9, v0, LX/GcF;->$maxLines:I

    iget v8, v0, LX/GcF;->$radius:F

    iget-object v7, v0, LX/GcF;->$background:LX/hck;

    iget-object v6, v0, LX/GcF;->$borderColor:LX/hck;

    iget v5, v0, LX/GcF;->$disabledAlpha:F

    iget-object v4, v0, LX/GcF;->$onClickLabel:Ljava/lang/String;

    iget-object v3, v0, LX/GcF;->$contentColor:LX/hck;

    iget-object v2, v0, LX/GcF;->$leading:LX/j4H;

    iget-object v1, v0, LX/GcF;->$onClick:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/GcF;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v28

    iget v13, v0, LX/GcF;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v29

    iget v0, v0, LX/GcF;->$$default:I

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 v30, v0

    move-object/from16 v24, v2

    move/from16 v25, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v34}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
