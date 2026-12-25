.class public final LX/GWg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actionBody:LX/Dwl;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $streaming:Z


# direct methods
.method public constructor <init>(LX/Dwl;FZ)V
    .locals 1

    iput-object p1, p0, LX/GWg;->$actionBody:LX/Dwl;

    iput-boolean p3, p0, LX/GWg;->$streaming:Z

    iput p2, p0, LX/GWg;->$bubbleWidth:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GWg;->$actionBody:LX/Dwl;

    iget-boolean v7, p0, LX/GWg;->$streaming:Z

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget v0, p0, LX/GWg;->$bubbleWidth:F

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/Eb0;->A00(LX/0Qg;LX/ipr;LX/Dwl;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
