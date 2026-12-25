.class public final LX/GaM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/GaM;->$t:I

    iput-object p5, p0, LX/GaM;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/GaM;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/GaM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GaM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GaM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GaM;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GaM;->A06:Ljava/lang/String;

    iput p8, p0, LX/GaM;->A00:I

    iput p9, p0, LX/GaM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v8, p0, LX/GaM;->A02:Ljava/lang/Object;

    check-cast v8, LX/j43;

    iget-object v7, p0, LX/GaM;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GaM;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GaM;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/GaM;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, p0, LX/GaM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GaM;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaM;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaM;->A01:I

    invoke-static/range {v1 .. v10}, LX/EbA;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaM;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GaM;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/GaM;->A02:Ljava/lang/Object;

    check-cast v8, LX/j43;

    iget-object v3, p0, LX/GaM;->A03:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v7, p0, LX/GaM;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GaM;->A06:Ljava/lang/String;

    iget v0, p0, LX/GaM;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaM;->A01:I

    invoke-static/range {v1 .. v10}, LX/FVt;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
