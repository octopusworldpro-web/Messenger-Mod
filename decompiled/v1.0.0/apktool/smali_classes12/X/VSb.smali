.class public final LX/VSb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $arcLength:F

.field public final synthetic $iconSize:J

.field public final synthetic $plannerIconPadding:F

.field public final synthetic $plannerIconStrokeWidth:F

.field public final synthetic $this_spinning:LX/VlT;


# direct methods
.method public constructor <init>(LX/VlT;FFFJ)V
    .locals 1

    iput-wide p5, p0, LX/VSb;->$iconSize:J

    iput-object p1, p0, LX/VSb;->$this_spinning:LX/VlT;

    iput p2, p0, LX/VSb;->$plannerIconStrokeWidth:F

    iput p3, p0, LX/VSb;->$plannerIconPadding:F

    iput p4, p0, LX/VSb;->$arcLength:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/UaA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/UaA;->A04()J

    move-result-wide v1

    iget-wide v3, p0, LX/VSb;->$iconSize:J

    iget-object v0, p0, LX/VSb;->$this_spinning:LX/VlT;

    invoke-interface {v0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/VSb;->$plannerIconStrokeWidth:F

    invoke-static {v3, v0}, LX/Sfu;->A00(FF)F

    move-result v5

    iget v0, p0, LX/VSb;->$plannerIconPadding:F

    sub-float/2addr v5, v0

    iget v3, p0, LX/VSb;->$arcLength:F

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v1, v2}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, p0, LX/VSb;->$this_spinning:LX/VlT;

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v1, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/hxy;

    invoke-direct {v1, v0}, LX/hxy;-><init>(I)V

    iget v0, p0, LX/VSb;->$plannerIconStrokeWidth:F

    invoke-static {p1, v1, v3, v0, v2}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
