.class public final LX/VGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/VGo;->$t:I

    iput-object p5, p0, LX/VGo;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/VGo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VGo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VGo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VGo;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/U0p;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/Sip;

    iget v0, v5, LX/Sip;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/Sip;->A00:I

    :goto_0
    iget-object v2, v5, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Sip;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VGo;->A04:Ljava/lang/Object;

    check-cast v3, LX/TxW;

    iget-object v0, p1, LX/U0p;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p1, LX/U0p;->A03:Z

    iget-boolean v0, v3, LX/TxW;->A00:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v8, LX/Tqc;->A04:LX/Tqc;

    :goto_1
    sget-object v0, LX/Tqc;->A04:LX/Tqc;

    if-eq v8, v0, :cond_0

    iget-object v0, p0, LX/VGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/U6s;

    if-nez v2, :cond_6

    iget-object v0, p0, LX/VGo;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object p1, v5, LX/Sip;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/Sip;->A02:Ljava/lang/Object;

    iput v7, v5, LX/Sip;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_2
    iput-boolean v2, v3, LX/TxW;->A00:Z

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget-boolean v0, v3, LX/TxW;->A01:Z

    if-eqz v0, :cond_3

    sget-object v8, LX/Tqc;->A03:LX/Tqc;

    goto :goto_1

    :cond_3
    sget-object v8, LX/Tqc;->A02:LX/Tqc;

    goto :goto_1

    :cond_4
    iget-object v8, v5, LX/Sip;->A02:Ljava/lang/Object;

    iget-object p1, v5, LX/Sip;->A01:Ljava/lang/Object;

    check-cast p1, LX/U0p;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/VGo;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    check-cast v2, LX/U6s;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, LX/VGo;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/VGo;->A03:Ljava/lang/Object;

    check-cast v1, LX/haN;

    iget-object v0, p1, LX/U0p;->A02:Ljava/lang/Object;

    check-cast v0, LX/ivK;

    invoke-virtual {v1, v0, v2}, LX/haN;->A04(LX/ivK;LX/U6s;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/Tqc;->A03:LX/Tqc;

    if-eq v8, v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    iget-object v0, p1, LX/U0p;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6t;->A00:Ljava/util/List;

    iput-boolean v7, v1, LX/U6t;->A02:Z

    iput-boolean v0, v1, LX/U6t;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/Sip;->A02(LX/Sip;I)V

    invoke-interface {v3, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/Sip;

    invoke-direct {v5, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VGo;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/U0p;

    invoke-virtual {p0, p1, p2}, LX/VGo;->A00(LX/U0p;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VGo;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/avF;)V

    iget-object v6, v0, LX/avF;->A0P:LX/66d;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v9, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v3, LX/66s;->A06:LX/66s;

    iget-object v0, p0, LX/VGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/anm;->A00(Lcom/fbpay/w3c/CardDetails;)LX/am8;

    move-result-object v0

    invoke-static {v0}, LX/anm;->A02(LX/am8;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v4, p0, LX/VGo;->A03:Ljava/lang/Object;

    check-cast v4, LX/ZuW;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/VGo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v10, v8

    invoke-static/range {v3 .. v12}, LX/aqr;->A02(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, LX/VGo;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v2}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/VGo;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v4, v0, LX/avF;->A0P:LX/66d;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v9, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v1, LX/66s;->A06:LX/66s;

    iget-object v0, p0, LX/VGo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/anm;->A00(Lcom/fbpay/w3c/CardDetails;)LX/am8;

    move-result-object v0

    invoke-static {v0}, LX/anm;->A02(LX/am8;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p1, LX/av3;->A02:Ljava/lang/Throwable;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v2, p0, LX/VGo;->A03:Ljava/lang/Object;

    check-cast v2, LX/ZuW;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/VGo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v1 .. v12}, LX/aqr;->A00(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/VGo;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v5, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v11, v5

    goto :goto_1
.end method
