.class public final LX/SKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SKZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SKZ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/SKZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SKZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/RgE;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/RgE;->A00(LX/RgE;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/RgG;

    check-cast p1, [B

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RgG;->A0N:LX/QyM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/QyM;->A01([B)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/RgG;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/4 v0, 0x7

    invoke-static {p1, v2, v1, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/16 v0, 0x8

    invoke-static {p1, v2, v1, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/16 v0, 0x9

    invoke-static {p1, v2, v1, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    check-cast p1, LX/QjE;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iput-boolean v2, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    goto :goto_1

    :pswitch_8
    iput-boolean v2, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    :goto_1
    iget-object v1, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/8Ol;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    iput-boolean v0, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    goto :goto_0

    :pswitch_a
    iput-boolean v0, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/QuU;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/QuU;->A05:LX/DxS;

    const/16 v0, 0xc

    invoke-static {p1, v2, v1, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/QyM;

    check-cast p1, LX/ic6;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v0, LX/QyM;->A0B:LX/ic6;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/SKZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5R;

    iget-object v2, v3, LX/Q5R;->A01:LX/RK4;

    iget-object v1, v3, LX/Q5R;->A00:LX/Qm0;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/RK4;->A01(LX/Qm0;I)V

    invoke-static {v3}, LX/Q5R;->A01(LX/Q5R;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
