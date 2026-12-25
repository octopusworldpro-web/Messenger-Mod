.class public final LX/GZB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $contentPadding:LX/inJ;

.field public final synthetic $highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $highlightedKey:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $projection:LX/FP2;

.field public final synthetic $scroll:LX/FTK;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/inJ;LX/ipr;LX/FP2;LX/FTK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 1

    iput-object p3, p0, LX/GZB;->$projection:LX/FP2;

    iput-object p4, p0, LX/GZB;->$scroll:LX/FTK;

    iput p7, p0, LX/GZB;->$topPadding:F

    iput-object p1, p0, LX/GZB;->$contentPadding:LX/inJ;

    iput-object p5, p0, LX/GZB;->$highlightedKey:Ljava/lang/String;

    iput-object p6, p0, LX/GZB;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GZB;->$modifier:LX/ipr;

    iput p8, p0, LX/GZB;->$$changed:I

    iput p9, p0, LX/GZB;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/GZB;->$projection:LX/FP2;

    iget-object v5, p0, LX/GZB;->$scroll:LX/FTK;

    iget v8, p0, LX/GZB;->$topPadding:F

    iget-object v1, p0, LX/GZB;->$contentPadding:LX/inJ;

    iget-object v6, p0, LX/GZB;->$highlightedKey:Ljava/lang/String;

    iget-object v7, p0, LX/GZB;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GZB;->$modifier:LX/ipr;

    iget v0, p0, LX/GZB;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZB;->$$default:I

    invoke-static/range {v1 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01(LX/inJ;LX/0Qg;LX/ipr;LX/FP2;LX/FTK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
