.class public final LX/GX6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;IIIJ)V
    .locals 1

    iput p4, p0, LX/GX6;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/GX6;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/GX6;->A02:J

    :goto_0
    iput p2, p0, LX/GX6;->A00:I

    iput p3, p0, LX/GX6;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-wide p5, p0, LX/GX6;->A02:J

    iput-object p1, p0, LX/GX6;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GX6;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GX6;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v5, p0, LX/GX6;->A02:J

    iget v0, p0, LX/GX6;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GX6;->A01:I

    invoke-static/range {v1 .. v6}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-wide v5, p0, LX/GX6;->A02:J

    iget-object v2, p0, LX/GX6;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX6;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GX6;->A01:I

    invoke-static/range {v1 .. v6}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_0

    :pswitch_1
    iget-wide v5, p0, LX/GX6;->A02:J

    iget-object v2, p0, LX/GX6;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX6;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GX6;->A01:I

    invoke-static/range {v1 .. v6}, LX/FYQ;->A01(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_0

    :pswitch_2
    iget-wide v5, p0, LX/GX6;->A02:J

    iget-object v2, p0, LX/GX6;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX6;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GX6;->A01:I

    invoke-static/range {v1 .. v6}, LX/FYQ;->A02(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_0

    :pswitch_3
    iget-wide v5, p0, LX/GX6;->A02:J

    iget-object v2, p0, LX/GX6;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX6;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GX6;->A01:I

    invoke-static/range {v1 .. v6}, LX/FAc;->A00(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
