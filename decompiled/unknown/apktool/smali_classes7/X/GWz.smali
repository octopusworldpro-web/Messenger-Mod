.class public final LX/GWz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;FII)V
    .locals 1

    iput-object p2, p0, LX/GWz;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GWz;->$modifier:LX/ipr;

    iput p3, p0, LX/GWz;->$topPadding:F

    iput p4, p0, LX/GWz;->$$changed:I

    iput p5, p0, LX/GWz;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GWz;->$text:Ljava/lang/String;

    iget-object v2, p0, LX/GWz;->$modifier:LX/ipr;

    iget v4, p0, LX/GWz;->$topPadding:F

    iget v0, p0, LX/GWz;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GWz;->$$default:I

    invoke-static/range {v1 .. v6}, LX/FYp;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
