.class public abstract LX/FUC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0xe179011

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142085

    invoke-static {p0, v2, v1, v0}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x4b26d63b    # 1.0933819E7f

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x0

    const v0, 0x24140d18

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-nez v1, :cond_0

    const v0, 0xaf86ad6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1420a5

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p0, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const v0, 0xaf87524

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1200b9

    invoke-static {p0, v1, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    const v1, 0x7f1420a8

    const v0, 0x7f1420a2

    invoke-static {p0, v2, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v5
.end method

.method public static final A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30807b06

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const v0, 0x376e27e0

    invoke-static {p0, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    :cond_0
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v4

    :cond_1
    const v0, 0x376e27e1

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v1}, LX/FUC;->A03(LX/0Qg;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_0

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-nez v1, :cond_2

    const v0, 0x376f42c0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v4, :cond_3

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v3

    :cond_2
    const v0, 0x376f42c1

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v1}, LX/FUC;->A03(LX/0Qg;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v4, p2}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method

.method public static final A03(LX/0Qg;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;
    .locals 4

    iget v3, p1, Lcom/meta/hatch/model/FlightTimestamp;->A00:I

    if-nez v3, :cond_0

    const v0, -0x39fad06e

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    iget-object v0, p1, Lcom/meta/hatch/model/FlightTimestamp;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const v0, -0x39facb18

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1420a9

    iget-object v1, p1, Lcom/meta/hatch/model/FlightTimestamp;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
