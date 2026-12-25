.class public final LX/GbY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $background:Lkotlin/jvm/functions/Function3;

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $dismissible:Z

.field public final synthetic $fillHeight:Z

.field public final synthetic $floatingDragHandle:Z

.field public final synthetic $footer:LX/j4H;

.field public final synthetic $header:LX/F4G;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $type:LX/Gii;


# direct methods
.method public constructor <init>(LX/hlb;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/GbY;->$modifier:LX/ipr;

    iput-object p1, p0, LX/GbY;->$scrollState:LX/hlb;

    iput-object p4, p0, LX/GbY;->$header:LX/F4G;

    iput-object p6, p0, LX/GbY;->$footer:LX/j4H;

    iput-object p3, p0, LX/GbY;->$type:LX/Gii;

    iput-object p7, p0, LX/GbY;->$background:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/GbY;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/GbY;->$dismissible:Z

    iput-boolean p13, p0, LX/GbY;->$floatingDragHandle:Z

    iput-boolean p14, p0, LX/GbY;->$fillHeight:Z

    iput-object p8, p0, LX/GbY;->$content:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LX/GbY;->$$changed:I

    iput p10, p0, LX/GbY;->$$changed1:I

    iput p11, p0, LX/GbY;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v7, v4, LX/GbY;->$modifier:LX/ipr;

    iget-object v5, v4, LX/GbY;->$scrollState:LX/hlb;

    iget-object v9, v4, LX/GbY;->$header:LX/F4G;

    iget-object v11, v4, LX/GbY;->$footer:LX/j4H;

    iget-object v8, v4, LX/GbY;->$type:LX/Gii;

    iget-object v12, v4, LX/GbY;->$background:Lkotlin/jvm/functions/Function3;

    iget-object v10, v4, LX/GbY;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/GbY;->$dismissible:Z

    iget-boolean v2, v4, LX/GbY;->$floatingDragHandle:Z

    iget-boolean v1, v4, LX/GbY;->$fillHeight:Z

    iget-object v13, v4, LX/GbY;->$content:Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/GbY;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v4, LX/GbY;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v4, LX/GbY;->$$default:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
