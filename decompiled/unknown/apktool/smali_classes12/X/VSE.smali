.class public final LX/VSE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $degree:F

.field public final synthetic $iconSize:F

.field public final synthetic $strokeWidth:F

.field public final synthetic $this_loadingIndicator:LX/VlT;


# direct methods
.method public constructor <init>(LX/VlT;FFF)V
    .locals 1

    iput p2, p0, LX/VSE;->$iconSize:F

    iput-object p1, p0, LX/VSE;->$this_loadingIndicator:LX/VlT;

    iput p3, p0, LX/VSE;->$strokeWidth:F

    iput p4, p0, LX/VSE;->$degree:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/UaA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v5, p0, LX/VSE;->$iconSize:F

    iget-object v3, p0, LX/VSE;->$this_loadingIndicator:LX/VlT;

    iget v6, p0, LX/VSE;->$strokeWidth:F

    iget v4, p0, LX/VSE;->$degree:F

    const/4 v7, 0x1

    new-instance v1, LX/Dpa;

    invoke-direct/range {v1 .. v7}, LX/Dpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    sget-object v0, LX/UDc;->A00:LX/hy3;

    invoke-static {v2, v0, v1}, LX/UaA;->A03(LX/UaA;LX/hy3;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
