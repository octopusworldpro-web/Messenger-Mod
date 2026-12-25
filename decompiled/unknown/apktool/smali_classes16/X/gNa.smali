.class public final LX/gNa;
.super LX/gNm;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# virtual methods
.method public A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/i2L;->A03(LX/gNm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/gNm;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
.end method
