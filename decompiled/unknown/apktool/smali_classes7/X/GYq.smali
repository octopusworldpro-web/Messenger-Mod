.class public final LX/GYq;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p7, p0, LX/GYq;->$t:I

    iput-object p3, p0, LX/GYq;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GYq;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/GYq;->A02:J

    iput-object p2, p0, LX/GYq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GYq;->A04:Ljava/lang/Object;

    iput p5, p0, LX/GYq;->A00:I

    iput p6, p0, LX/GYq;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GYq;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/GYq;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GYq;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/GYq;->A05:Ljava/lang/Object;

    check-cast v4, LX/Dxi;

    iget-wide v8, p0, LX/GYq;->A02:J

    iget-object v3, p0, LX/GYq;->A03:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget v0, p0, LX/GYq;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYq;->A01:I

    invoke-static/range {v1 .. v9}, LX/FCJ;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/GYq;->A05:Ljava/lang/Object;

    check-cast v4, LX/EWO;

    iget-object v5, p0, LX/GYq;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/GYq;->A02:J

    iget-object v3, p0, LX/GYq;->A03:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v2, p0, LX/GYq;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYq;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYq;->A01:I

    invoke-static/range {v1 .. v9}, LX/FU4;->A00(LX/0Qg;LX/ipr;LX/igx;LX/EWO;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GYq;->A03:Ljava/lang/Object;

    check-cast v3, LX/EIF;

    iget-object v4, p0, LX/GYq;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/GYq;->A02:J

    iget-object v5, p0, LX/GYq;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYq;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYq;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYq;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXU;->A01(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GYq;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYq;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-object v2, p0, LX/GYq;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v8, p0, LX/GYq;->A02:J

    iget-object v4, p0, LX/GYq;->A05:Ljava/lang/Object;

    check-cast v4, LX/hQg;

    iget v0, p0, LX/GYq;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYq;->A01:I

    invoke-static/range {v1 .. v9}, LX/FYu;->A05(LX/0Qg;LX/ipr;LX/Dxi;LX/hQg;Ljava/lang/String;IIJ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
