.class public final LX/b2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/b2r;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/b2r;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/b2r;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/b2r;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/b2r;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/b2r;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/b2r;->$t:I

    iput-object p2, p0, LX/b2r;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/b2r;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/b2r;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b2r;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/b2r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2r;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/av3;

    iget-object v3, p1, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v3, LX/bti;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/bti;

    iget v1, v2, LX/bti;->code:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v2, LX/bti;->code:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v3, p0, LX/b2r;->A00:Ljava/lang/Object;

    check-cast v3, LX/YwJ;

    iget-object v1, v3, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/b2r;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, v3, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ajH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/abW;

    iget-object v0, v0, LX/abW;->A03:LX/aqG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/aqG;->A01()V

    :cond_1
    iget-object v2, p0, LX/b2r;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/b2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/8ZN;

    iget-object v1, v0, LX/8ZN;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/b2r;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2, v1}, LX/YwJ;->A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/b2r;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LX/b2r;->A03:Ljava/lang/Object;

    check-cast v2, LX/dti;

    iget-object v1, p0, LX/b2r;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/b2r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v5, p0, LX/b2r;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v1}, LX/dti;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/dti;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v4, LX/eUX;

    invoke-direct {v4, v7}, LX/eUX;-><init>(I)V

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A03(LX/0Wk;LX/fK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZZ)Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/b2r;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, p0, LX/b2r;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v7, p0, LX/b2r;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/b2r;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, p0, LX/b2r;->A02:Ljava/lang/Object;

    check-cast v2, LX/alu;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/aqo;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6Y;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v8, p0, LX/b2r;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v8, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v8, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/b2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    const/4 v7, 0x0

    const-string v6, "ptt_generation_failed"

    invoke-static/range {v0 .. v7}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/b2r;->A02:Ljava/lang/Object;

    check-cast v5, LX/alu;

    const v9, 0x7f14022d

    sget-object v6, LX/Zvu;->A04:LX/Zvu;

    const v10, 0x7f1401cd

    const/4 v11, 0x1

    move-object v7, v0

    invoke-static/range {v5 .. v11}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_5
    instance-of v0, v3, LX/bti;

    if-eqz v0, :cond_6

    check-cast v3, LX/bti;

    iget v1, v3, LX/bti;->code:I

    const/16 v0, 0x68

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/b2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    iget-object v1, v0, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2r;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v5, p1, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/b2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v2, v0, LX/avF;->A0P:LX/66d;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v11, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v3, LX/66s;->A06:LX/66s;

    iget-object v1, p0, LX/b2r;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/b2r;->A02:Ljava/lang/Object;

    check-cast v0, LX/ZuW;

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0D:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/66u;

    invoke-direct/range {v6 .. v11}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "data_type"

    invoke-static {v3, v6, v4, v1}, LX/Yoi;->A11(LX/66s;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_description"

    invoke-virtual {v6, v1, v5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    iget-object v0, v0, LX/ZuW;->value:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/66d;->A01(LX/66v;)V

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0D:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/66u;

    invoke-direct/range {v6 .. v11}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "data_type"

    invoke-static {v3, v6, v4, v1}, LX/Yoi;->A11(LX/66s;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    iget-object v0, v0, LX/ZuW;->value:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/66d;->A01(LX/66v;)V

    iget-object v0, p0, LX/b2r;->A03:Ljava/lang/Object;

    check-cast v0, LX/abS;

    invoke-virtual {v0}, LX/abS;->A01()Landroidx/lifecycle/MutableLiveData;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
