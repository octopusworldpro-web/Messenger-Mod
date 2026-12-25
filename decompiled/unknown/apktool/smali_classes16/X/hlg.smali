.class public final LX/hlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igM;


# instance fields
.field public A00:LX/idc;


# virtual methods
.method public bridge synthetic ADJ(LX/igL;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/hHG;->A00(FF)LX/hnp;

    move-result-object v0

    iget-object v1, p0, LX/hlg;->A00:LX/idc;

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A01(LX/hnp;LX/idc;LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
