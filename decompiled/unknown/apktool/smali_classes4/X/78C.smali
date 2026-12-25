.class public final LX/78C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/78C;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iput-object v0, p0, LX/78C;->A00:LX/1Yw;

    return-void
.end method

.method public final A01(LX/2LD;F)V
    .locals 10

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/78C;->A00:LX/1Yw;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/78C;->A00:LX/1Yw;

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A02(LX/2LD;F)V
    .locals 4

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/78C;->A00:LX/1Yw;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A03(LX/2LD;F)V
    .locals 4

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/78C;->A00:LX/1Yw;

    return-void

    :cond_0
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0
.end method

.method public final A04(LX/2LD;I)V
    .locals 4

    int-to-long v2, p2

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/78C;->A00:LX/1Yw;

    return-void

    :cond_0
    iget-object v1, p0, LX/78C;->A00:LX/1Yw;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0
.end method
