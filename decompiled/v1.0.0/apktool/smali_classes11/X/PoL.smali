.class public final LX/PoL;
.super LX/7Xu;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PoL;->$t:I

    iput-object p1, p0, LX/PoL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 1

    iget v0, p0, LX/PoL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A05()V
    .locals 3

    iget v0, p0, LX/PoL;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0X(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0T(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0a(LX/PrO;)V

    return-void

    :sswitch_1
    iget-object v2, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v2}, LX/Ppi;->A0V(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0L:Z

    invoke-static {v1, v2}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public A06()V
    .locals 1

    iget v0, p0, LX/PoL;->$t:I

    rsub-int/lit8 v0, v0, 0xd

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A04(LX/QXb;)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 4

    iget v0, p0, LX/PoL;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v2, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Puo;

    iget-object v0, v2, LX/Puo;->A07:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/Puo;->A01:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/Puo;->A01:Z

    iget-object v0, v2, LX/Puo;->A00:LX/Pwc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pwc;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0W(LX/PrO;)V

    return-void

    :sswitch_1
    iget-object v3, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/PqO;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078500003664L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/PqO;->A07(LX/PqO;)V

    invoke-static {v3}, LX/PqO;->A03(LX/PqO;)LX/6Jz;

    move-result-object v0

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e7128d

    const-string v0, "button_updated"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :sswitch_2
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    invoke-static {v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    return-void

    :sswitch_3
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0Z(LX/PrO;)V

    return-void

    :sswitch_4
    iget-object v2, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/QX0;

    iget-object v0, v2, LX/QX0;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, LX/QX0;->A03()LX/Rna;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_4
        0xa -> :sswitch_0
        0xc -> :sswitch_3
        0xe -> :sswitch_2
    .end sparse-switch
.end method

.method public A08()V
    .locals 1

    iget v0, p0, LX/PoL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0X(LX/PrO;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A09()V
    .locals 1

    iget v0, p0, LX/PoL;->$t:I

    rsub-int/lit8 v0, v0, 0xb

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A04(LX/PpX;)V

    :cond_0
    return-void
.end method

.method public A0A()V
    .locals 1

    iget v0, p0, LX/PoL;->$t:I

    rsub-int/lit8 v0, v0, 0xb

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 1

    iget v0, p0, LX/PoL;->$t:I

    rsub-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0a(LX/PrO;)V

    :cond_0
    return-void
.end method

.method public A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/PoL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pq0;

    iget-object v0, v2, LX/Pq0;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v1, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/Pq0;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Pq0;->EK2()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/ROs;

    iget-object v0, v4, LX/ROs;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v3, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    if-eq p1, v3, :cond_2

    if-ne p1, v0, :cond_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {v4, v1, v2}, LX/ROs;->A01(LX/ROs;J)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    iget-object v0, v3, LX/Ppi;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v2

    iget-object v0, v3, LX/Ppi;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/AcO;

    iget-object v1, v1, LX/AcO;->A07:Ljava/lang/Integer;

    invoke-static {v3}, LX/Ppi;->A0U(LX/Ppi;)V

    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    iput-boolean v2, v1, LX/AUx;->A0Y:Z

    invoke-static {v3}, LX/Ppi;->A0W(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0N:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    iget-object v0, v3, LX/Ppi;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "button_updated"

    const v1, 0x34e73742

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QX3;

    invoke-static {v0}, LX/QX3;->A00(LX/QX3;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXU;

    invoke-static {v0}, LX/QXU;->A00(LX/QXU;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Puo;

    invoke-static {v0}, LX/Puo;->A00(LX/Puo;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A04(LX/PpX;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0Q(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Z(LX/PrO;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/PoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A04(LX/QXb;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/ROs;->A00(LX/ROs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
