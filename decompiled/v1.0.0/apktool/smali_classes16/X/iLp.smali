.class public final LX/iLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/iLp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/iLp;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/iLp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, v1, LX/iLp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v5, v1, LX/iLp;->A00:J

    check-cast v8, LX/hqr;

    invoke-static {v8}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v8, v4}, LX/FTe;->A00(LX/hqr;F)LX/ipd;

    move-result-object v3

    invoke-static {v5, v6}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/iLx;

    invoke-direct {v0, v2, v3, v4, v1}, LX/iLx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v8, v0}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v13, v1, LX/iLp;->A00:J

    check-cast v8, LX/irX;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/irX;->DQu()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v7

    const/4 v4, 0x0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v17

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    and-long v17, v17, v2

    or-long v15, v17, v5

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v0, v4

    or-long v17, v17, v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v8, v11}, LX/irY;->GiN(F)F

    move-result v10

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_2
    iget-wide v13, v1, LX/iLp;->A00:J

    check-cast v8, LX/irX;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/irX;->DQu()J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v17

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v8, v11}, LX/irY;->GiN(F)F

    move-result v10

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    const/4 v12, 0x0

    invoke-interface/range {v8 .. v18}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
