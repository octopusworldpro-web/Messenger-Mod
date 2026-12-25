.class public final LX/POf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $canvasSize:F

.field public final synthetic $degree:F

.field public final synthetic $iconSize:F

.field public final synthetic $percentage:F

.field public final synthetic $strokeWidth:F

.field public final synthetic $this_loadingIndicator:LX/VlT;

.field public final synthetic this$0:LX/NTS;


# direct methods
.method public constructor <init>(LX/VlT;LX/NTS;FFFFF)V
    .locals 1

    iput p3, p0, LX/POf;->$canvasSize:F

    iput-object p1, p0, LX/POf;->$this_loadingIndicator:LX/VlT;

    iput-object p2, p0, LX/POf;->this$0:LX/NTS;

    iput p4, p0, LX/POf;->$percentage:F

    iput p5, p0, LX/POf;->$iconSize:F

    iput p6, p0, LX/POf;->$strokeWidth:F

    iput p7, p0, LX/POf;->$degree:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Z1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/POf;->$canvasSize:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/POf;->$canvasSize:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v2, p0, LX/POf;->$this_loadingIndicator:LX/VlT;

    sget-object v1, LX/Nry;->A3e:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    iget v4, p0, LX/POf;->$iconSize:F

    iget-object v3, p0, LX/POf;->$this_loadingIndicator:LX/VlT;

    iget v2, p0, LX/POf;->$strokeWidth:F

    iget v0, p0, LX/POf;->$degree:F

    new-instance v1, LX/VSE;

    invoke-direct {v1, v3, v4, v2, v0}, LX/VSE;-><init>(LX/VlT;FFF)V

    new-instance v0, LX/TcU;

    invoke-direct {v0, v5, v1}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v0, p0, LX/POf;->$percentage:F

    float-to-int v1, v0

    const-string v0, "%"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/NTS;->A06(Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
