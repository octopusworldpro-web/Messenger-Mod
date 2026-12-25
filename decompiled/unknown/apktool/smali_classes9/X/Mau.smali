.class public final LX/Mau;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/Mau;->$t:I

    iput-object p3, p0, LX/Mau;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Mau;->A03:Z

    iput-object p4, p0, LX/Mau;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Mau;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Mau;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_1
    iget-boolean v0, p0, LX/Mau;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    iget v0, p0, LX/Mau;->A00:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    invoke-static {p1, v1, v3, v3}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    iget-boolean v0, p0, LX/Mau;->A03:Z

    iget-object v2, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    if-eqz v0, :cond_1

    iget v1, p0, LX/Mau;->A00:I

    iget v0, v2, LX/hpY;->A01:I

    sub-int/2addr v1, v0

    invoke-static {p1, v2, v1, v3}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_0

    :cond_1
    iget v0, v1, LX/hpY;->A00:I

    invoke-static {p1, v2, v3, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZI;

    iget-object v4, v0, LX/TZI;->A07:LX/kcp;

    iget-object v3, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v3, LX/cU2;

    iget-boolean v2, p0, LX/Mau;->A03:Z

    iget v1, p0, LX/Mau;->A00:I

    iget-object v0, v0, LX/TZI;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/kcp;->A05(LX/cU2;IZZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/Mau;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Mau;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Mau;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Mau;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/1Y7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v4, LX/Knx;

    sget v0, LX/Knx;->A07:F

    iget-object v0, v4, LX/Knx;->A01:LX/L3s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget v2, p0, LX/Mau;->A00:I

    const/16 v1, 0x2a

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget v2, p0, LX/Mau;->A00:I

    const/16 v1, 0x29

    :goto_2
    new-instance v0, LX/SiA;

    invoke-direct {v0, v2, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v2, v4, LX/Knx;->A00:LX/MeB;

    if-eqz v2, :cond_6

    iget v1, p0, LX/Mau;->A00:I

    iget-boolean v0, p0, LX/Mau;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/MeB;->FHZ(IZ)V

    :cond_6
    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/MRO;

    invoke-direct {v2, v3}, LX/MRO;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/Mau;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v3, LX/NY3;

    iget v0, p0, LX/Mau;->A00:I

    invoke-static {v3, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0xe

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/Mau;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    iget v0, p0, LX/Mau;->A00:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/Mau;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v3, LX/NY3;

    iget v0, p0, LX/Mau;->A00:I

    invoke-static {v3, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0xd

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/Mau;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v3, LX/NY3;

    iget v0, p0, LX/Mau;->A00:I

    invoke-static {v3, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0xc

    :goto_3
    new-instance v0, LX/VRB;

    invoke-direct {v0, v1, v2, v3}, LX/VRB;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/Mau;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lno;

    iget-object v0, p0, LX/Mau;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    iget-object v0, v0, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget v5, p0, LX/Mau;->A00:I

    iget-boolean v4, p0, LX/Mau;->A03:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/Lno;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    if-le v5, v0, :cond_7

    iget-object v0, v3, LX/Lno;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v2, v1, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_7
    iget-object v0, v3, LX/Lno;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_8

    iget-object v0, v3, LX/Lno;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, v3, LX/Lno;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lez v1, :cond_9

    invoke-static {v2, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/Lno;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/Lno;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_b
    :goto_4
    iget-object v1, v3, LX/Lno;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Lno;->A00(LX/Lno;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/Lno;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v4

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
