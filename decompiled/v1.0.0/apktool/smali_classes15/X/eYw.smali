.class public final LX/eYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPg;


# instance fields
.field public A00:I

.field public A01:LX/ea1;


# virtual methods
.method public AjA(LX/lTW;Ljava/lang/String;)LX/lUp;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "rotation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    :cond_0
    new-instance v0, LX/lUp;

    invoke-direct {v0, p1, v1}, LX/lUp;-><init>(LX/lTW;F)V

    return-object v0
.end method

.method public FI9()V
    .locals 8

    iget-object v0, p0, LX/eYw;->A01:LX/ea1;

    iget v5, p0, LX/eYw;->A00:I

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/ea1;->A02(FFFFIZZ)V

    return-void
.end method

.method public bridge FIT(LX/eP0;II)V
    .locals 0

    return-void
.end method

.method public Gl5(LX/eP0;IZ)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/eP0;->A00(Ljava/lang/String;FI)F

    move-result v2

    const-string/jumbo v0, "rotation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LX/eP0;->A00(Ljava/lang/String;FI)F

    move-result v3

    const-string/jumbo v0, "position_x"

    invoke-virtual {p1, v0, v1, p2}, LX/eP0;->A00(Ljava/lang/String;FI)F

    move-result v4

    const-string/jumbo v0, "position_Y"

    invoke-virtual {p1, v0, v1, p2}, LX/eP0;->A00(Ljava/lang/String;FI)F

    move-result v5

    iget-object v1, p0, LX/eYw;->A01:LX/ea1;

    iget v6, p0, LX/eYw;->A00:I

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/ea1;->A02(FFFFIZZ)V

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

    instance-of v0, v1, LX/eTu;

    if-eqz v0, :cond_0

    check-cast v1, LX/eTu;

    iget-object v2, v1, LX/eTu;->A00:LX/e6R;

    const-string/jumbo v1, "scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v1, v0, v3}, LX/eP0;->A01(LX/e6R;Ljava/lang/String;FI)V

    const-string/jumbo v0, "rotation"

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, LX/eP0;->A01(LX/e6R;Ljava/lang/String;FI)V

    const-string/jumbo v0, "position_x"

    invoke-virtual {p1, v2, v0, v1, v3}, LX/eP0;->A01(LX/e6R;Ljava/lang/String;FI)V

    const-string/jumbo v0, "position_Y"

    invoke-virtual {p1, v2, v0, v1, v3}, LX/eP0;->A01(LX/e6R;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
