.class public final LX/hYY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hMu;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hYY;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/hMu;)Ljava/util/Map;
    .locals 5

    iget-wide v0, p0, LX/hMu;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-wide v0, p0, LX/hMu;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v0, p0, LX/hMu;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-wide v0, p0, LX/hMu;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "layout"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/hBq;LX/hYY;LX/U4D;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/hBq;->A00:LX/hMu;

    iget-object v3, p0, LX/hBq;->A03:LX/hRl;

    const-string/jumbo v0, "on_layout"

    invoke-static {v3, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/hYY;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMu;

    invoke-static {v0, v4}, LX/hYY;->A02(LX/hMu;LX/hMu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/hYY;->A00(LX/hMu;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/U4D;->A00(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, LX/hRl;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/hBq;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/hBq;

    const-string v0, "/"

    invoke-static {p3, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p2, v0}, LX/hYY;->A01(LX/hBq;LX/hYY;LX/U4D;Ljava/lang/String;)V

    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/hMu;LX/hMu;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/hMu;->A02:D

    iget-wide v1, p1, LX/hMu;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hMu;->A03:D

    iget-wide v1, p1, LX/hMu;->A03:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hMu;->A01:D

    iget-wide v1, p1, LX/hMu;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hMu;->A00:D

    iget-wide v1, p1, LX/hMu;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
