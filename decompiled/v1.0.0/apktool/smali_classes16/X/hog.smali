.class public final LX/hog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igx;
.implements LX/igA;


# instance fields
.field public A00:LX/ioY;

.field public A01:LX/EPQ;

.field public A02:LX/UZa;


# virtual methods
.method public Ajx(LX/irY;LX/gVU;J)LX/gnm;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, p0, LX/hog;->A02:LX/UZa;

    iget-object v4, p0, LX/hog;->A01:LX/EPQ;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v7

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/EPQ;->A04:LX/goO;

    invoke-virtual {v0}, LX/goO;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5}, LX/UZa;->A02(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/EPQ;->A00()Z

    move-result v0

    move-object v1, v2

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    if-eq v1, v4, :cond_1

    move-object v2, v4

    :cond_1
    invoke-static {v4, v5}, LX/UZa;->A00(LX/EPQ;LX/UZa;)F

    move-result v3

    invoke-static {v4, v5}, LX/UZa;->A01(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl4;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl4;

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/UZa;->A02(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl4;

    :cond_3
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v0, LX/Fxv;

    iget-object v0, v0, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v0, v5, v6}, LX/1IJ;->A03(FFF)F

    move-result v5

    :cond_4
    sub-float v0, v6, v5

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    iget-object v0, v2, LX/EPQ;->A07:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/igx;

    iget-object v0, v1, LX/EPQ;->A07:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/igx;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    instance-of v0, v4, LX/igv;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/igv;

    invoke-interface {v0, v3, v5}, LX/igv;->EeQ(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    instance-of v0, v3, LX/igv;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/igv;

    sub-float/2addr v6, v5

    invoke-interface {v0, v4, v6}, LX/igv;->EeQ(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    cmpg-float v0, v5, v2

    move-object v1, v3

    if-gez v0, :cond_7

    move-object v1, v4

    :cond_7
    instance-of v0, v1, LX/igx;

    if-eqz v0, :cond_8

    check-cast v1, LX/igx;

    if-eqz v1, :cond_8

    move-object v4, v1

    :goto_1
    invoke-virtual {v7}, LX/hSG;->A01()J

    move-result-wide v0

    invoke-interface {v4, p1, p2, v0, v1}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v0

    return-object v0

    :cond_8
    cmpg-float v0, v5, v2

    if-gez v0, :cond_b

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, v4, LX/EPQ;->A07:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/igx;

    :cond_b
    move-object v4, v3

    goto :goto_1
.end method

.method public BS0(LX/goO;LX/hSG;LX/irY;LX/gVU;)LX/ioY;
    .locals 7

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hog;->A02:LX/UZa;

    iget-object v6, p0, LX/hog;->A01:LX/EPQ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/UZa;->A01(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq v5, v6, :cond_0

    invoke-virtual {v6}, LX/EPQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/EPQ;->A04:LX/goO;

    invoke-virtual {v0}, LX/goO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/EPQ;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/EPQ;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl4;

    if-eqz v0, :cond_0

    check-cast v0, LX/Fxv;

    const/4 v1, 0x1

    iget-object v0, v0, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v2, p0, LX/hog;->A00:LX/ioY;

    move-object v0, v2

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p2}, LX/hSG;->A01()J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, v0, v1}, LX/hog;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v1

    instance-of v0, v1, LX/flO;

    if-eqz v0, :cond_1

    check-cast v1, LX/flO;

    iget-object v0, v1, LX/flO;->A00:LX/hSG;

    invoke-interface {v2, v0}, LX/ioY;->A9o(LX/hSG;)V

    :goto_0
    invoke-virtual {p2}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/ioY;->GjI(J)V

    return-object v2

    :cond_1
    instance-of v0, v1, LX/flP;

    if-eqz v0, :cond_2

    check-cast v1, LX/flP;

    iget-object v0, v1, LX/flP;->A00:LX/hRF;

    invoke-interface {v2, v0}, LX/ioY;->A9s(LX/hRF;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/flN;

    if-eqz v0, :cond_3

    check-cast v1, LX/flN;

    iget-object v0, v1, LX/flN;->A00:LX/ioY;

    invoke-interface {v2, v0}, LX/ioY;->A9U(LX/ioY;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
