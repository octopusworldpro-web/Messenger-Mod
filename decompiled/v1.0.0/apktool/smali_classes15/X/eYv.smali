.class public final LX/eYv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPg;


# instance fields
.field public A00:LX/ea1;


# virtual methods
.method public AjA(LX/lTW;Ljava/lang/String;)LX/lUp;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/lUp;

    invoke-direct {v0, p1, v1}, LX/lUp;-><init>(LX/lTW;F)V

    return-object v0
.end method

.method public bridge FI9()V
    .locals 0

    return-void
.end method

.method public bridge FIT(LX/eP0;II)V
    .locals 0

    return-void
.end method

.method public Gl5(LX/eP0;IZ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "opacity"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/eP0;->A00(Ljava/lang/String;FI)F

    move-result v2

    iget-object v0, p0, LX/eYv;->A00:LX/ea1;

    iget-object v1, v0, LX/ea1;->A0A:LX/e6e;

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v1, LX/e6e;->A00:F

    invoke-static {v1}, LX/e6e;->A01(LX/e6e;)V

    return-void
.end method

.method public GmC(LX/eP0;Ljava/util/Map;I)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fHp;

    long-to-int v3, v4

    add-int/2addr v3, p3

    instance-of v0, v1, LX/eTr;

    if-eqz v0, :cond_0

    check-cast v1, LX/eTr;

    iget v2, v1, LX/eTr;->A00:F

    iget-object v1, v1, LX/eTr;->A01:LX/e6R;

    const-string/jumbo v0, "opacity"

    invoke-virtual {p1, v1, v0, v2, v3}, LX/eP0;->A01(LX/e6R;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
