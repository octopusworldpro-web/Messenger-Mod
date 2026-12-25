.class public final LX/Ppp;
.super LX/AuW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ppp;->$t:I

    iput-object p1, p0, LX/Ppp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget v0, p0, LX/Ppp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A06(LX/QXb;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0T(LX/PrO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01()V
    .locals 1

    iget v0, p0, LX/Ppp;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    invoke-static {v0}, LX/PxP;->A04(LX/PxP;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-virtual {v0}, LX/PrO;->A0p()V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02()V
    .locals 2

    iget v0, p0, LX/Ppp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWo;

    iget-object v0, v1, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/RWo;->A01(LX/RWo;)V

    iget-object v0, v1, LX/RWo;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8a;

    iget-object v0, v0, LX/R8a;->A00:LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A03()V
    .locals 2

    iget v0, p0, LX/Ppp;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXE;

    invoke-static {v0}, LX/QXE;->A00(LX/QXE;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public A05()V
    .locals 1

    iget v0, p0, LX/Ppp;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0T(LX/PrO;)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 1

    iget v0, p0, LX/Ppp;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0X(LX/PrO;)V

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 4

    iget v0, p0, LX/Ppp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A03(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->EK2()V

    invoke-static {v3, v2, v1}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-virtual {v0}, LX/PrO;->A0p()V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A09()V
    .locals 3

    iget v0, p0, LX/Ppp;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    invoke-static {v0}, LX/Pms;->A0F(LX/Pp7;)V

    return-void

    :sswitch_2
    iget-object v1, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/QXa;->A03(LX/QXa;Ljava/lang/Boolean;)V

    return-void

    :sswitch_3
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    invoke-static {v0}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :sswitch_4
    iget-object v2, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->Aci()V

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public A0A()V
    .locals 1

    iget v0, p0, LX/Ppp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A06(LX/QXb;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    invoke-static {v0}, LX/PxP;->A04(LX/PxP;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    invoke-static {v0}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0B()V
    .locals 5

    iget v0, p0, LX/Ppp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v4, LX/QXb;

    iget-object v0, v4, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v3, v0, LX/AbA;->A02:I

    iget v2, v4, LX/QXb;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    :cond_1
    if-eq v3, v1, :cond_2

    if-nez v3, :cond_0

    :cond_2
    invoke-static {v4}, LX/QXb;->A04(LX/QXb;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    invoke-static {v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    invoke-static {v0}, LX/PxP;->A04(LX/PxP;)V

    invoke-static {v0}, LX/PxP;->A03(LX/PxP;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0T(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0a(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0R(LX/PrO;)V

    invoke-virtual {v0}, LX/PrO;->A0p()V

    invoke-static {v0}, LX/PrO;->A0U(LX/PrO;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    invoke-static {v0}, LX/Pms;->A0F(LX/Pp7;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXU;

    invoke-static {v0}, LX/QXU;->A00(LX/QXU;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    iget-object v0, v3, LX/Ppi;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v3}, LX/Ppi;->A0W(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0N:Z

    iput v2, v1, LX/AUx;->A02:I

    invoke-static {v3}, LX/Ppi;->A0X(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0V:Z

    invoke-static {v1, v3}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A0C()V
    .locals 1

    iget v0, p0, LX/Ppp;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-virtual {v0}, LX/PrO;->A0p()V

    :cond_0
    return-void
.end method
