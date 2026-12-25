.class public final LX/Gbz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $destructive:Z

.field public final synthetic $enabled:Z

.field public final synthetic $leading:Lkotlin/jvm/functions/Function3;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigation:Z

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLongClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $subtitleColor:LX/hck;

.field public final synthetic $subtitleLeading:LX/j4H;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $titleColor:LX/hck;

.field public final synthetic $trailing:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p4, p0, LX/Gbz;->$title:Ljava/lang/String;

    iput-object p1, p0, LX/Gbz;->$modifier:LX/ipr;

    iput-object p5, p0, LX/Gbz;->$subtitle:Ljava/lang/String;

    iput-object p9, p0, LX/Gbz;->$leading:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/Gbz;->$trailing:Lkotlin/jvm/functions/Function3;

    iput-boolean p14, p0, LX/Gbz;->$enabled:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbz;->$destructive:Z

    iput-object p2, p0, LX/Gbz;->$titleColor:LX/hck;

    iput-object p3, p0, LX/Gbz;->$subtitleColor:LX/hck;

    iput-object p8, p0, LX/Gbz;->$subtitleLeading:LX/j4H;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gbz;->$navigation:Z

    iput-object p6, p0, LX/Gbz;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gbz;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/Gbz;->$$changed:I

    iput p12, p0, LX/Gbz;->$$changed1:I

    iput p13, p0, LX/Gbz;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v9, v0, LX/Gbz;->$title:Ljava/lang/String;

    iget-object v6, v0, LX/Gbz;->$modifier:LX/ipr;

    iget-object v10, v0, LX/Gbz;->$subtitle:Ljava/lang/String;

    iget-object v14, v0, LX/Gbz;->$leading:Lkotlin/jvm/functions/Function3;

    iget-object v15, v0, LX/Gbz;->$trailing:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, v0, LX/Gbz;->$enabled:Z

    iget-boolean v2, v0, LX/Gbz;->$destructive:Z

    iget-object v7, v0, LX/Gbz;->$titleColor:LX/hck;

    iget-object v8, v0, LX/Gbz;->$subtitleColor:LX/hck;

    iget-object v13, v0, LX/Gbz;->$subtitleLeading:LX/j4H;

    iget-boolean v1, v0, LX/Gbz;->$navigation:Z

    iget-object v11, v0, LX/Gbz;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/Gbz;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/Gbz;->$$changed:I

    invoke-static {v3}, LX/F9E;->A00(I)I

    move-result v16

    iget v3, v0, LX/Gbz;->$$changed1:I

    invoke-static {v3}, LX/F9E;->A01(I)I

    move-result v17

    iget v0, v0, LX/Gbz;->$$default:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/DwT;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
