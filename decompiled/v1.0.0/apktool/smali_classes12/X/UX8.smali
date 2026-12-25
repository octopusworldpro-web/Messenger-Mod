.class public abstract LX/UX8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gtH;LX/Vdh;Ljava/lang/String;)LX/gr9;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget p0, p0, LX/gtH;->A02:I

    invoke-interface {p1, p0}, LX/Vdh;->Agh(I)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p0, v0}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/gr9;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/Vdh;Ljava/lang/String;)LX/gtH;
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/Vdh;->DTp()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/gtH;LX/Vdh;)Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/gtH;->A02:I

    invoke-interface {p1, v4}, LX/Vdh;->Agh(I)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v4, v0}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/gr9;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gr9;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/gtH;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
