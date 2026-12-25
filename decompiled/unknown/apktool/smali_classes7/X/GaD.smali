.class public final LX/GaD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p9, p0, LX/GaD;->$t:I

    iput-object p3, p0, LX/GaD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GaD;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GaD;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GaD;->A08:Z

    iput p6, p0, LX/GaD;->A02:I

    iput-object p2, p0, LX/GaD;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/GaD;->A04:Ljava/lang/Object;

    iput p7, p0, LX/GaD;->A00:I

    iput p8, p0, LX/GaD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    move-object/from16 v2, p2

    iget v0, p0, LX/GaD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaD;->A03:Ljava/lang/Object;

    check-cast v4, LX/EI6;

    iget-object v3, p0, LX/GaD;->A04:Ljava/lang/Object;

    check-cast v3, LX/EGD;

    iget v7, p0, LX/GaD;->A02:I

    iget-object v5, p0, LX/GaD;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GaD;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GaD;->A06:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v10, p0, LX/GaD;->A08:Z

    iget v0, p0, LX/GaD;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaD;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZG;->A08(LX/0Qg;LX/ipr;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaD;->A03:Ljava/lang/Object;

    check-cast v4, LX/EEs;

    iget-object v5, p0, LX/GaD;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GaD;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/GaD;->A08:Z

    iget v7, p0, LX/GaD;->A02:I

    iget-object v3, p0, LX/GaD;->A07:Ljava/lang/Object;

    check-cast v3, LX/ERx;

    iget-object v2, p0, LX/GaD;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaD;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaD;->A01:I

    invoke-static/range {v1 .. v10}, LX/FVz;->A01(LX/0Qg;LX/ipr;LX/ERx;LX/EEs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v4, LX/6jS;

    check-cast v2, LX/LJM;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GaD;->A07:Ljava/lang/Object;

    check-cast v3, LX/Kpz;

    iget-object v0, v3, LX/Kpz;->A00:LX/L8F;

    check-cast v0, LX/KQO;

    iget-object v0, v0, LX/KQO;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v3, LX/Kpz;->A00:LX/L8F;

    check-cast v1, LX/KQO;

    iget v0, v1, LX/KQO;->A00:I

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v11

    iget-object v0, v1, LX/KQO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v5, p0, LX/GaD;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v0, p0, LX/GaD;->A06:Ljava/lang/Object;

    check-cast v0, LX/4PP;

    iget-object v1, p0, LX/GaD;->A03:Ljava/lang/Object;

    check-cast v1, LX/1yZ;

    iget-boolean v12, p0, LX/GaD;->A08:Z

    const/4 v13, 0x0

    iget-object v6, p0, LX/GaD;->A05:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    if-lez v7, :cond_0

    const/4 v13, 0x1

    :cond_0
    if-eqz v11, :cond_1

    iget v9, p0, LX/GaD;->A01:I

    :goto_1
    iget v10, p0, LX/GaD;->A00:I

    invoke-static/range {v0 .. v13}, LX/Kpz;->A0B(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    iget v9, p0, LX/GaD;->A02:I

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
