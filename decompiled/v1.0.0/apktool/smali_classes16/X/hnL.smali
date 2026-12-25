.class public final LX/hnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipb;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/hnL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/gqt;LX/hFE;LX/ip0;)LX/hFE;
    .locals 12

    move-object v11, p2

    move-object v4, p1

    invoke-interface {p2}, LX/ip0;->Ea3()Z

    move-result v8

    move-object v10, p0

    if-eqz v8, :cond_7

    iget p1, p0, LX/gqt;->A02:I

    invoke-interface {p2}, LX/ip0;->DU9()I

    move-result v1

    :goto_0
    iget v0, p0, LX/gqt;->A03:I

    if-ne v1, v0, :cond_8

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/iLh;

    invoke-direct {v0, p0, p1, v1}, LX/iLh;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object p0

    if-eqz v8, :cond_6

    iget p2, v10, LX/gqt;->A00:I

    :goto_1
    new-instance v9, LX/iNq;

    invoke-direct/range {v9 .. v14}, LX/iNq;-><init>(LX/gqt;LX/ip0;LX/0T4;II)V

    invoke-static {v6, v9}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v7

    iget-wide v2, v10, LX/gqt;->A04:J

    iget-wide v0, v4, LX/hFE;->A01:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_2

    iget v1, v10, LX/gqt;->A01:I

    if-eq p1, v1, :cond_3

    iget-object v2, v10, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v2, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v1

    invoke-static {p0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v5, v4, LX/hFE;->A00:I

    invoke-virtual {v2, v5}, LX/hSJ;->A05(I)J

    move-result-wide v3

    iget v2, v10, LX/gqt;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq p1, v2, :cond_8

    iget v1, v10, LX/gqt;->A02:I

    iget v0, v10, LX/gqt;->A00:I

    if-ge v1, v0, :cond_5

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_4

    if-ge p1, v2, :cond_8

    :cond_1
    :goto_3
    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v0

    if-eq v5, v0, :cond_2

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    if-ne v5, v0, :cond_8

    :cond_2
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hFE;

    :cond_3
    return-object v4

    :cond_4
    if-le p1, v2, :cond_8

    goto :goto_3

    :cond_5
    if-le v1, v0, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget p2, v10, LX/gqt;->A02:I

    goto :goto_1

    :cond_7
    iget p1, p0, LX/gqt;->A00:I

    invoke-interface {p2}, LX/ip0;->BoW()I

    move-result v1

    goto :goto_0

    :cond_8
    invoke-virtual {v10, p1}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AAZ(LX/ip0;)LX/hFF;
    .locals 7

    iget v0, p0, LX/hnL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :pswitch_0
    invoke-interface {p1}, LX/ip0;->D1H()LX/hFF;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, LX/hLu;->A04:LX/ipb;

    invoke-interface {v0, p1}, LX/ipb;->AAZ(LX/ip0;)LX/hFF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/ip0;->Ea3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/hFF;->A01:LX/hFE;

    invoke-interface {p1}, LX/ip0;->DU4()LX/gqt;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/hnL;->A00(LX/gqt;LX/hFE;LX/ip0;)LX/hFE;

    move-result-object v0

    iget-object v3, v6, LX/hFF;->A00:LX/hFE;

    move-object v2, v0

    :goto_0
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/ip0;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/ip0;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/hFE;->A00:I

    iget v0, v3, LX/hFE;->A00:I

    if-le v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/hFF;

    invoke-direct {v1, v2, v3, v0}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    goto/16 :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/hFF;->A00:LX/hFE;

    invoke-interface {p1}, LX/ip0;->BoS()LX/gqt;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/hnL;->A00(LX/gqt;LX/hFE;LX/ip0;)LX/hFE;

    move-result-object v0

    iget-object v2, v6, LX/hFF;->A01:LX/hFE;

    move-object v3, v0

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/hnC;->A00:LX/hnC;

    goto :goto_2

    :pswitch_2
    sget-object v6, LX/hnD;->A00:LX/hnD;

    :goto_2
    invoke-interface {p1}, LX/ip0;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/ip0;->DU4()LX/gqt;

    move-result-object v3

    invoke-interface {p1}, LX/ip0;->DU9()I

    move-result v2

    iget v1, v3, LX/gqt;->A02:I

    iget v0, v3, LX/gqt;->A03:I

    if-eq v2, v0, :cond_7

    invoke-virtual {v3, v1}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v4

    :goto_3
    invoke-interface {p1}, LX/ip0;->BoS()LX/gqt;

    move-result-object v3

    invoke-interface {p1}, LX/ip0;->BoW()I

    move-result v2

    iget v1, v3, LX/gqt;->A00:I

    iget v0, v3, LX/gqt;->A03:I

    if-eq v2, v0, :cond_5

    invoke-virtual {v3, v1}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v0

    :goto_4
    new-instance v6, LX/hFF;

    invoke-direct {v6, v4, v0, v5}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v6

    :cond_5
    invoke-interface {v6, v3, v1}, LX/ige;->BK4(LX/gqt;I)J

    move-result-wide v0

    if-eqz v5, :cond_6

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-interface {v6, v3, v1}, LX/ige;->BK4(LX/gqt;I)J

    move-result-wide v1

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v0

    :goto_6
    invoke-virtual {v3, v0}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v0

    goto :goto_6

    :pswitch_3
    invoke-interface {p1}, LX/ip0;->DU4()LX/gqt;

    move-result-object v1

    invoke-interface {p1}, LX/ip0;->DU4()LX/gqt;

    move-result-object v0

    iget v0, v0, LX/gqt;->A02:I

    invoke-virtual {v1, v0}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v3

    invoke-interface {p1}, LX/ip0;->BoS()LX/gqt;

    move-result-object v1

    invoke-interface {p1}, LX/ip0;->BoS()LX/gqt;

    move-result-object v0

    iget v0, v0, LX/gqt;->A00:I

    invoke-virtual {v1, v0}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v2

    invoke-interface {p1}, LX/ip0;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/hFF;

    invoke-direct {v0, v3, v2, v1}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/hLu;->A02:LX/ipb;

    invoke-interface {v0, p1}, LX/ipb;->AAZ(LX/ip0;)LX/hFF;

    move-result-object v1

    :goto_7
    invoke-static {v1, p1}, LX/hHS;->A01(LX/hFF;LX/ip0;)LX/hFF;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
