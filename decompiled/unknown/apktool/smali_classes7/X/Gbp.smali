.class public final LX/Gbp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $applyFrameLayoutWorkaround:Z

.field public final synthetic $captureBackPresses:Z

.field public final synthetic $chromeClient:LX/Dy5;

.field public final synthetic $client:LX/DyJ;

.field public final synthetic $destroyOnRelease:Z

.field public final synthetic $factory:Lkotlin/jvm/functions/Function1;

.field public final synthetic $javaScriptEnabled:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/EjS;

.field public final synthetic $onCreated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDispose:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:LX/F3J;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 1

    iput-object p5, p0, LX/Gbp;->$state:LX/F3J;

    iput-object p1, p0, LX/Gbp;->$modifier:LX/ipr;

    iput-boolean p12, p0, LX/Gbp;->$captureBackPresses:Z

    iput-boolean p13, p0, LX/Gbp;->$javaScriptEnabled:Z

    iput-boolean p14, p0, LX/Gbp;->$applyFrameLayoutWorkaround:Z

    iput-object p4, p0, LX/Gbp;->$navigator:LX/EjS;

    iput-object p6, p0, LX/Gbp;->$onCreated:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gbp;->$onDispose:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbp;->$destroyOnRelease:Z

    iput-object p3, p0, LX/Gbp;->$client:LX/DyJ;

    iput-object p2, p0, LX/Gbp;->$chromeClient:LX/Dy5;

    iput-object p8, p0, LX/Gbp;->$factory:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/Gbp;->$$changed:I

    iput p10, p0, LX/Gbp;->$$changed1:I

    iput p11, p0, LX/Gbp;->$$default:I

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

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Gbp;->$state:LX/F3J;

    iget-object v7, v0, LX/Gbp;->$modifier:LX/ipr;

    iget-boolean v4, v0, LX/Gbp;->$captureBackPresses:Z

    iget-boolean v3, v0, LX/Gbp;->$javaScriptEnabled:Z

    iget-boolean v2, v0, LX/Gbp;->$applyFrameLayoutWorkaround:Z

    iget-object v10, v0, LX/Gbp;->$navigator:LX/EjS;

    iget-object v12, v0, LX/Gbp;->$onCreated:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/Gbp;->$onDispose:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/Gbp;->$destroyOnRelease:Z

    iget-object v9, v0, LX/Gbp;->$client:LX/DyJ;

    iget-object v8, v0, LX/Gbp;->$chromeClient:LX/Dy5;

    iget-object v14, v0, LX/Gbp;->$factory:Lkotlin/jvm/functions/Function1;

    iget v5, v0, LX/Gbp;->$$changed:I

    invoke-static {v5}, LX/F9E;->A00(I)I

    move-result v15

    iget v5, v0, LX/Gbp;->$$changed1:I

    invoke-static {v5}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbp;->$$default:I

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/FUl;->A02(LX/0Qg;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
