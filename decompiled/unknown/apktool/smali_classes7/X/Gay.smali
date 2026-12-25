.class public final LX/Gay;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bubbleWidth:F

.field public final synthetic $cursorHandoff:Z

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $playLiveEntry:Z

.field public final synthetic $segmentRender:LX/ESj;

.field public final synthetic $streaming:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Dwl;LX/ESj;FFIIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gay;->$message:LX/Dwl;

    iput-boolean p8, p0, LX/Gay;->$streaming:Z

    iput p4, p0, LX/Gay;->$bubbleWidth:F

    iput-object p1, p0, LX/Gay;->$modifier:LX/ipr;

    iput-boolean p9, p0, LX/Gay;->$groupedWithPrevious:Z

    iput-boolean p10, p0, LX/Gay;->$groupedWithNext:Z

    iput-boolean p11, p0, LX/Gay;->$playLiveEntry:Z

    iput-boolean p12, p0, LX/Gay;->$cursorHandoff:Z

    iput-object p3, p0, LX/Gay;->$segmentRender:LX/ESj;

    iput p5, p0, LX/Gay;->$highlightGlowAlpha:F

    iput p6, p0, LX/Gay;->$$changed:I

    iput p7, p0, LX/Gay;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gay;->$message:LX/Dwl;

    iget-boolean v9, p0, LX/Gay;->$streaming:Z

    iget v5, p0, LX/Gay;->$bubbleWidth:F

    iget-object v2, p0, LX/Gay;->$modifier:LX/ipr;

    iget-boolean v10, p0, LX/Gay;->$groupedWithPrevious:Z

    iget-boolean v11, p0, LX/Gay;->$groupedWithNext:Z

    iget-boolean v12, p0, LX/Gay;->$playLiveEntry:Z

    iget-boolean v13, p0, LX/Gay;->$cursorHandoff:Z

    iget-object v4, p0, LX/Gay;->$segmentRender:LX/ESj;

    iget v6, p0, LX/Gay;->$highlightGlowAlpha:F

    iget v0, p0, LX/Gay;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gay;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FZE;->A07(LX/0Qg;LX/ipr;LX/Dwl;LX/ESj;FFIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
