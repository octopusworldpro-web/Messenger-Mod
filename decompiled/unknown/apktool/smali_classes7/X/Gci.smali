.class public final LX/Gci;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/ipr;IIIZ)V
    .locals 1

    iput p4, p0, LX/Gci;->$t:I

    sparse-switch p4, :sswitch_data_0

    iput-boolean p5, p0, LX/Gci;->A03:Z

    iput-object p1, p0, LX/Gci;->A02:Ljava/lang/Object;

    :goto_0
    iput p2, p0, LX/Gci;->A00:I

    iput p3, p0, LX/Gci;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/Gci;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Gci;->A03:Z

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x2 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Gci;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gci;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/Gci;->A03:Z

    .line 268435461
    .line 268435462
    iput p2, p0, LX/Gci;->A00:I

    .line 268435463
    .line 268435464
    iput p3, p0, LX/Gci;->A01:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Gci;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/FWn;->A02(LX/0Qg;LX/ipr;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v2, p0, LX/Gci;->A03:Z

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/FPW;->A01(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v3, LX/FMz;

    iget-boolean v2, p0, LX/Gci;->A03:Z

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/FVi;->A01(LX/0Qg;LX/FMz;IIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v2, p0, LX/Gci;->A03:Z

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/FUF;->A03(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/FAw;->A01(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_0

    :pswitch_5
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/FXh;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v3, LX/EOx;

    iget-boolean v2, p0, LX/Gci;->A03:Z

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-virtual {v3, v4, v1, v0, v2}, LX/EOx;->A00(LX/0Qg;IIZ)V

    goto :goto_0

    :pswitch_7
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/DwT;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_0

    :pswitch_8
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/EcB;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v2, p0, LX/Gci;->A03:Z

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/FWl;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/EcR;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/FXW;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v3, p0, LX/Gci;->A03:Z

    iget-object v2, p0, LX/Gci;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gci;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/Gci;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/FXz;->A01(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
