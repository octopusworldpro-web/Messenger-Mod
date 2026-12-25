.class public final LX/PoW;
.super LX/AsY;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PoW;->$t:I

    iput-object p1, p0, LX/PoW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget v0, p0, LX/PoW;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :sswitch_1
    iget-object v3, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v2

    invoke-static {v3}, LX/Ppi;->A04(LX/Ppi;)I

    move-result v0

    iput v0, v2, LX/AUx;->A0A:I

    iget-object v0, v3, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/AUx;->A09:I

    invoke-static {v2, v3}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public A02()V
    .locals 2

    iget v0, p0, LX/PoW;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v1, LX/PxP;

    iget-object v0, v1, LX/PxP;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PxP;->A01(LX/PxP;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "remote rendering stopped"

    invoke-static {v1, v0}, LX/PxP;->A05(LX/PxP;Ljava/lang/String;)V

    return-void
.end method

.method public A03()V
    .locals 3

    iget v0, p0, LX/PoW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXb;

    invoke-static {v2}, LX/QXb;->A01(LX/QXb;)LX/RF4;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iput-object v0, v1, LX/RF4;->A02:Landroid/graphics/Rect;

    new-instance v0, LX/RoU;

    invoke-direct {v0, v1}, LX/RoU;-><init>(LX/RF4;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXE;

    invoke-static {v0}, LX/QXE;->A00(LX/QXE;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXL;

    invoke-static {v0}, LX/QXL;->A04(LX/QXL;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A04()V
    .locals 4

    iget v0, p0, LX/PoW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXL;

    iget-object v0, v2, LX/QXL;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/QXL;->A0O:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/QXL;->A0O:Z

    invoke-static {v2}, LX/QXL;->A04(LX/QXL;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pqi;

    iget-object v0, v3, LX/Pqi;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Pqi;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcT;

    iget-object v1, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    iget v0, v0, LX/AaD;->A03:I

    if-nez v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0a(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0R(LX/PrO;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXa;

    iget-object v0, v2, LX/QXa;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QXa;->A0e:Z

    :cond_2
    invoke-static {v2}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v2, LX/PqI;

    iget-object v0, v2, LX/PqI;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/PqI;->A02:Z

    :cond_3
    invoke-static {v2}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    :cond_4
    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v2

    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    const-string v0, "controlsState"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/AUx;->A0H:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/AUx;->A00(LX/AUx;Ljava/lang/String;)V

    invoke-static {v3}, LX/Ppi;->A0W(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v2, LX/AUx;->A0N:Z

    invoke-static {v3}, LX/Ppi;->A0Z(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v2, LX/AUx;->A0Z:Z

    invoke-static {v3}, LX/Ppi;->A0Y(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v2, LX/AUx;->A0a:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v2}, LX/AUy;-><init>(LX/AUx;)V

    :goto_1
    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public A05()V
    .locals 4

    iget v0, p0, LX/PoW;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v3, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v3, LX/PrO;

    iget-object v0, v3, LX/PrO;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v0, LX/Pwe;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v1

    invoke-static {v3}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/RFp;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, LX/RFp;->A0L:Z

    invoke-static {v2, v3}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    return-void

    :sswitch_1
    iget-object v2, p0, LX/PoW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqi;

    iget-object v0, v2, LX/Pqi;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :cond_3
    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/PrO;->A0W(LX/PrO;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
