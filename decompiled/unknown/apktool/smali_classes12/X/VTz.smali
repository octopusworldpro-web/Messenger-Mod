.class public final LX/VTz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $acknowledge:Lkotlin/jvm/functions/Function0;

.field public final synthetic $alpha:LX/1We;

.field public final synthetic $backRotation:LX/1We;

.field public final synthetic $backScale:LX/1We;

.field public final synthetic $backTranslationX:LX/1We;

.field public final synthetic $backTranslationY:LX/1We;

.field public final synthetic $cardIndex:I

.field public final synthetic $flyoutAnimator:LX/2qU;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $rotation:LX/1We;

.field public final synthetic $scale:LX/1We;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $tileLengthPx:I

.field public final synthetic $translationX:LX/1We;

.field public final synthetic $translationY:LX/1We;

.field public final synthetic this$0:LX/Ta0;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/Ta0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput-object p13, p0, LX/VTz;->$acknowledge:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/VTz;->this$0:LX/Ta0;

    iput-object p11, p0, LX/VTz;->$flyoutAnimator:LX/2qU;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/VTz;->$reduceMotion:Z

    iput p14, p0, LX/VTz;->$cardIndex:I

    iput-object p1, p0, LX/VTz;->$this_render:LX/2KW;

    move/from16 v0, p15

    iput v0, p0, LX/VTz;->$tileLengthPx:I

    iput-object p2, p0, LX/VTz;->$backRotation:LX/1We;

    iput-object p3, p0, LX/VTz;->$backScale:LX/1We;

    iput-object p4, p0, LX/VTz;->$backTranslationX:LX/1We;

    iput-object p5, p0, LX/VTz;->$backTranslationY:LX/1We;

    iput-object p6, p0, LX/VTz;->$translationX:LX/1We;

    iput-object p7, p0, LX/VTz;->$translationY:LX/1We;

    iput-object p8, p0, LX/VTz;->$rotation:LX/1We;

    iput-object p9, p0, LX/VTz;->$scale:LX/1We;

    iput-object p10, p0, LX/VTz;->$alpha:LX/1We;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/VTz;->$acknowledge:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v15, v3, LX/VTz;->$flyoutAnimator:LX/2qU;

    iget-object v4, v3, LX/VTz;->this$0:LX/Ta0;

    iget-boolean v2, v3, LX/VTz;->$reduceMotion:Z

    iget v1, v3, LX/VTz;->$cardIndex:I

    iget-object v5, v3, LX/VTz;->$this_render:LX/2KW;

    iget v0, v3, LX/VTz;->$tileLengthPx:I

    iget-object v6, v3, LX/VTz;->$backRotation:LX/1We;

    iget-object v7, v3, LX/VTz;->$backScale:LX/1We;

    iget-object v8, v3, LX/VTz;->$backTranslationX:LX/1We;

    iget-object v9, v3, LX/VTz;->$backTranslationY:LX/1We;

    iget-object v10, v3, LX/VTz;->$translationX:LX/1We;

    iget-object v11, v3, LX/VTz;->$translationY:LX/1We;

    iget-object v12, v3, LX/VTz;->$rotation:LX/1We;

    iget-object v13, v3, LX/VTz;->$scale:LX/1We;

    iget-object v14, v3, LX/VTz;->$alpha:LX/1We;

    sget-object v16, LX/TrZ;->A05:LX/TrZ;

    move/from16 v20, v2

    move/from16 v19, v0

    move/from16 v18, v1

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v20}, LX/Ta0;->A06(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/TrZ;LX/Ta0;IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/VTz;->this$0:LX/Ta0;

    iget-object v0, v0, LX/Ta0;->A01:LX/U3V;

    iget-object v1, v0, LX/U3V;->A00:LX/UOc;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/UOc;->A01(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
