.class public Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p4}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    sget-object v0, LX/2pg;->A04:[Ljava/lang/String;

    invoke-static {v1, v2}, LX/7uk;->A00(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    invoke-virtual {p3, v0, p4}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, LX/fbR;->A0V(D)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/fbR;->A0V(D)V

    return-void
.end method

.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    return-void
.end method
