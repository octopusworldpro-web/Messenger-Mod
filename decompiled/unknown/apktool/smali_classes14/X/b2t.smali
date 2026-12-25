.class public final LX/b2t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/ZDF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/b2t;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/b2t;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/b2t;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    iput-object p2, p0, LX/b2t;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/b2t;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V
    .locals 0

    iput p3, p0, LX/b2t;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p1, p0, LX/b2t;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b2t;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/b2t;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/b2t;->A01:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iput-object p2, p0, LX/b2t;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b2t;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x14 -> :sswitch_0
        0x15 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/b2t;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/b2t;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/b2t;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/b2t;

    invoke-direct {v0, p2, p3, p4}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v4, [Landroidx/lifecycle/LiveData;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A06(LX/av3;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iget-object v1, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvs;

    iget-object v0, v2, LX/Yvs;->A01:LX/YwH;

    iget-object v0, v0, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1GI;

    invoke-direct {v0, p1, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Yvs;->A01:LX/YwH;

    iget-object v0, v0, LX/YwH;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Yvs;->A00:LX/aBs;

    iget-object v4, v0, LX/aBs;->A01:Landroid/view/View;

    goto/16 :goto_16

    :pswitch_1
    check-cast p1, LX/a7r;

    const-string v1, "LOCKED"

    iget-object v0, p1, LX/a7r;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :goto_1
    :pswitch_2
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yvz;

    iget-object v2, v0, LX/Yvz;->A0O:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    iget-object v7, v6, LX/avF;->A0K:LX/amx;

    iget-object v1, v6, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f140215

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f140223

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    goto/16 :goto_3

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
    iget-object v3, p0, LX/b2t;->A01:Ljava/lang/Object;

    sget-object v0, LX/ZtN;->A03:LX/ZtN;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/ZtN;->A02:LX/ZtN;

    if-eq v3, v0, :cond_5

    iget-object v4, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v5, v4, LX/avF;->A0K:LX/amx;

    iget-object v3, v4, LX/avF;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v1

    const v0, 0x7f14021a

    if-eqz v1, :cond_4

    const v0, 0x7f14021b

    :cond_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v10}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v5, v4, LX/avF;->A0K:LX/amx;

    iget-object v1, v4, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f140214

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f140223

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VQf;

    invoke-direct {v0, v4, v5, v1}, LX/VQf;-><init>(LX/avF;LX/amx;I)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v8, LX/VQf;

    invoke-direct {v8, v4, v3, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/VQf;

    invoke-direct {v9, v4, v3, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yzp;

    iget-object v6, v0, LX/Yzp;->A0B:LX/avF;

    iget-object v7, v6, LX/avF;->A0K:LX/amx;

    iget-object v5, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v6, LX/avF;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    sget-object v0, LX/aw0;->A00:LX/32Z;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v1

    sget-object v0, LX/Zvw;->A0C:LX/Zvw;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Zvw;->A00(Ljava/lang/String;)LX/Zvw;

    move-result-object v1

    :cond_6
    const v3, 0x7f140219

    iget-object v2, v1, LX/Zvw;->humanReadableName:Ljava/lang/String;

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_2
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f140223

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    :goto_3
    new-instance v0, LX/VQf;

    invoke-direct {v0, v6, v7, v1}, LX/VQf;-><init>(LX/avF;LX/amx;I)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v12}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v2, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2K;

    iget-object v1, v2, LX/T2K;->A04:LX/ada;

    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/T2K;->A01(LX/T2K;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZDF;

    invoke-static {v1, v0}, LX/ZDF;->A0D(Landroid/view/View;LX/ZDF;)V

    return-void

    :pswitch_7
    check-cast p1, LX/Zro;

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_27

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/aG0;

    :try_start_0
    iget-object v6, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v6, LX/Yvm;

    iget-object v0, v6, LX/Yvm;->A02:LX/0T4;

    invoke-static {v0}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v3, v0, LX/aWU;->A05:LX/aVX;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/ZcJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v2, LX/ZcJ;

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/ZDZ;

    if-eqz v0, :cond_9

    check-cast v2, LX/ZDZ;

    iget-object v0, v2, LX/ZDZ;->A02:LX/c2y;

    goto :goto_4

    :cond_9
    check-cast v2, LX/ZDS;

    instance-of v0, v2, LX/ZDD;

    if-eqz v0, :cond_a

    check-cast v2, LX/ZDD;

    iget-object v0, v2, LX/ZDD;->A01:LX/c2y;

    goto :goto_4

    :cond_a
    instance-of v0, v2, LX/ZDE;

    if-eqz v0, :cond_b

    check-cast v2, LX/ZDE;

    iget-object v0, v2, LX/ZDE;->A05:LX/c2y;

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/ZDS;->A01:LX/c2y;

    :cond_c
    :goto_4
    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    new-instance v7, LX/aBZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/aBZ;->A03:LX/Vm3;

    iput-object v0, v7, LX/aBZ;->A04:LX/c2y;

    const/16 v0, 0x3e

    new-instance v1, LX/Sjd;

    invoke-direct {v1, v7, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x144

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v8

    const-class v0, LX/YwE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe4

    invoke-static {v8, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xc4

    new-instance v2, LX/YYI;

    invoke-direct {v2, v8, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xc5

    new-instance v1, LX/YYI;

    invoke-direct {v1, v8, v6, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/aBZ;->A06:LX/0T4;

    const/16 v0, 0x3d

    new-instance v1, LX/Sjd;

    invoke-direct {v1, v7, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x145

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe5

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xc6

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xc7

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, v6, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/aBZ;->A05:LX/0T4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v6, LX/Yvm;->A00:LX/aBZ;

    iget-object v1, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x2

    iget v5, p1, LX/aG0;->A00:I

    if-eqz v5, :cond_1

    iget-object v9, p1, LX/aG0;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/aBZ;->A05:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v0, LX/ZDv;->A00:LX/ZDv;

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v7, LX/aBZ;->A06:LX/0T4;

    invoke-static {v0}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v2, v0, LX/aWU;->A05:LX/aVX;

    if-eqz v2, :cond_1

    const v0, 0x7f0b0709

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/aBZ;->A01:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0708

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/aBZ;->A00:Landroid/view/View;

    const v0, 0x7f0b05cb

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, LX/aBZ;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqs;

    iget-object v0, v0, LX/Iqs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_9
    check-cast p1, LX/c31;

    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f144fa0

    check-cast p1, LX/cGD;

    new-instance v0, LX/aVZ;

    invoke-direct {v0, v2, p1}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    iget-object v0, v0, LX/aVZ;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :pswitch_a
    sget-object v1, LX/arF;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v0, v0, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :pswitch_b
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    invoke-static {v0}, LX/arF;->A00(LX/Yvz;)LX/ZzL;

    move-result-object v1

    sget-object v0, LX/ZDP;->A00:LX/ZDP;

    goto :goto_6

    :pswitch_c
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    invoke-static {v0}, LX/arF;->A00(LX/Yvz;)LX/ZzL;

    move-result-object v1

    sget-object v0, LX/ZDQ;->A00:LX/ZDQ;

    goto :goto_6

    :pswitch_d
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    invoke-static {v0}, LX/arF;->A00(LX/Yvz;)LX/ZzL;

    move-result-object v1

    sget-object v0, LX/ZDN;->A00:LX/ZDN;

    :goto_6
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yw4;

    iget-object v1, v0, LX/Yw4;->A02:LX/arX;

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/av3;

    invoke-static {v0, p1}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v2

    iget-object v1, v1, LX/arX;->A02:LX/Yw4;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v1, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :pswitch_11
    check-cast p1, LX/av3;

    :goto_8
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    goto :goto_9

    :pswitch_12
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1

    :cond_e
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_13
    check-cast p1, LX/av3;

    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    iget-object v0, v0, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "biometric_upsell_enable"

    :goto_a
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v1, v0, LX/adL;->A04:LX/c6D;

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/a7p;

    iget-object v0, v0, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/bti;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/bti;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v0, LX/bti;->code:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_10

    :goto_b
    const-string v2, "biometric_upsell_cancel"

    goto :goto_a

    :cond_10
    instance-of v0, v2, LX/bti;

    if-eqz v0, :cond_1

    check-cast v2, LX/bti;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v2, LX/bti;->code:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    goto :goto_b

    :pswitch_14
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/a7r;

    const-string v1, "LOCKED"

    iget-object v0, v0, LX/a7r;->A00:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1419c4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_15
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v2, LX/YwK;

    iget-object v1, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/4 v1, 0x0

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    new-instance v1, LX/ajH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ajH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwK;

    iget-object v1, v0, LX/YwK;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, LX/av3;->A06(LX/av3;)Z

    move-result v2

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v2, LX/YwK;

    iget-object v1, v2, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v2, v2, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p1, LX/av3;->A02:Ljava/lang/Throwable;

    goto :goto_d

    :pswitch_16
    :try_start_2
    iget-object v2, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZDF;

    iget-object v1, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/ZDF;->A0A(Landroid/view/View;LX/ZDF;)V

    iget-object v0, v2, LX/ZDF;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iget-object v0, v0, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c2u;

    invoke-static {v1, v2, v0}, LX/ZDF;->A0I(Landroid/view/View;LX/ZDF;LX/c2u;)V

    invoke-static {v1, v2}, LX/ZDF;->A0C(Landroid/view/View;LX/ZDF;)V

    invoke-static {v1, v2}, LX/ZDF;->A0E(Landroid/view/View;LX/ZDF;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "MainEntryBottomSheetDialogFragment"

    const-string v2, "Failed to bind Hatch sheet decoration"

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    iget-object v1, v0, LX/ZDS;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2, v3}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v3, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x157

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PTT generation failed"

    new-instance v2, LX/acF;

    invoke-direct {v2, v1, v0}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yzp;

    iget-object v5, v0, LX/Yzp;->A0B:LX/avF;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, LX/Yzp;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/Yzp;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    goto :goto_f

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yzp;

    iget-object v5, v1, LX/Yzp;->A0B:LX/avF;

    iget-object v0, v1, LX/Yzp;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v1, v1, LX/Yzp;->A0D:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/aJG;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_16

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/aqv;->A03(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/Zu3;->A04:LX/Zu3;

    :goto_10
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_14
    if-nez v1, :cond_16

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/aqv;->A02(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_15

    sget-object v0, LX/Zu3;->A02:LX/Zu3;

    goto :goto_10

    :cond_15
    sget-object v0, LX/Zu3;->A05:LX/Zu3;

    goto :goto_10

    :cond_16
    sget-object v0, LX/Zu3;->A03:LX/Zu3;

    goto :goto_10

    :pswitch_1a
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    check-cast p1, LX/c2u;

    iget-object v1, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZDF;

    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, p1}, LX/ZDF;->A0I(Landroid/view/View;LX/ZDF;LX/c2u;)V

    return-void

    :pswitch_1c
    check-cast p1, LX/c31;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    const/4 v4, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/ZEV;

    if-eqz v0, :cond_18

    check-cast p1, LX/c2z;

    check-cast p1, LX/bC6;

    iget-object v0, p1, LX/bC6;->A00:LX/aHB;

    invoke-virtual {v0}, LX/aHB;->A01()V

    iput-boolean v4, v1, LX/20w;->element:Z

    return-void

    :cond_17
    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yw0;

    check-cast p1, LX/cGD;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Yw0;->A01:Ljava/lang/Boolean;

    iget-object v3, v1, LX/Yw0;->A00:LX/aqV;

    check-cast p1, LX/bC6;

    iget-object v0, p1, LX/bC6;->A00:LX/aHB;

    iget-object v2, v0, LX/aHB;->A04:LX/aBL;

    iget-object v1, v2, LX/aBL;->A04:LX/acI;

    new-instance v0, LX/bjR;

    invoke-direct {v0, v3, v2, v4}, LX/bjR;-><init>(LX/aqV;LX/aBL;Z)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    :cond_18
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yw0;

    iput-boolean v5, v0, LX/Yw0;->A02:Z

    iget-object v0, v0, LX/Yw0;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_1d
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcM;

    iget-object v0, v0, LX/bcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    iget-object v1, v0, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_1a
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcM;

    iget-object v0, v0, LX/bcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    iget-object v0, v0, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcI;

    iget-object v4, v0, LX/bcI;->A03:LX/YwA;

    iget-object v3, p0, LX/b2t;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "AUTH_FLOW_UTIL_HAVE_ASKED_FOR_BIO_SETUP"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/YwA;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, v3, v2}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yvm;

    iget-object v0, v0, LX/Yvm;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZsM;->A06:LX/ZsM;

    new-instance v0, LX/ZDb;

    invoke-direct {v0, v1}, LX/ZDb;-><init>(LX/ZsM;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void

    :cond_1c
    :try_start_3
    iget-object v1, v7, LX/aBZ;->A00:Landroid/view/View;

    if-nez v1, :cond_1d

    const-string v0, "facepileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, v1, Lcom/facebook/fbui/widget/facepile/FacepileView;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v1, v10}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A08(Ljava/util/List;)V

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_20

    iget v10, v2, LX/aVX;->A00:I

    invoke-static {v9, v8}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqs;

    iget-object v0, v0, LX/Iqs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_21

    iget v10, v2, LX/aVX;->A01:I

    :goto_14
    invoke-static {v9, v8}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_22

    iget v10, v2, LX/aVX;->A02:I

    goto :goto_14

    :cond_22
    iget v10, v2, LX/aVX;->A03:I

    invoke-static {v9, v8}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v6}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v5, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, v8, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_24

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_25
    iget-object v0, v7, LX/aBZ;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_26

    const-string v0, "facepileContextTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/aBZ;->A05:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    const-string v1, "totalOnboardedUsers"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/ZDm;

    invoke-direct {v0, v1}, LX/ZDm;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yvm;

    iget-object v0, v0, LX/Yvm;->A01:LX/0T4;

    invoke-static {v1, v0}, LX/Yw0;->A02(Ljava/lang/Throwable;LX/0T4;)V

    return-void

    :cond_27
    iget-object v4, p0, LX/b2t;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    :cond_28
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :pswitch_1f
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    iget-object v0, p0, LX/b2t;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, p0, LX/b2t;->A00:Ljava/lang/Object;

    :goto_17
    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_20
    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, LX/b2t;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v3

    :goto_18
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_16
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1f
        :pswitch_1d
        :pswitch_13
        :pswitch_1e
        :pswitch_0
        :pswitch_15
        :pswitch_20
        :pswitch_1
        :pswitch_14
    .end packed-switch
.end method
