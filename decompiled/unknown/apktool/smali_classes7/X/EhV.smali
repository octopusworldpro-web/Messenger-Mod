.class public final LX/EhV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dwb;


# direct methods
.method public static final A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/EhV;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/EhV;->A00:LX/Dwb;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, p3}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v1, p1, v0}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    return-void
.end method
