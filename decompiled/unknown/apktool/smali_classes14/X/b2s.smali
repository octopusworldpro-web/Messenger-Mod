.class public final LX/b2s;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;LX/2yF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/b2s;->$t:I

    iput-object p6, p0, LX/b2s;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/b2s;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/b2s;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/b2s;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b2s;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/b2s;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p7, p0, LX/b2s;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/b2s;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/b2s;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/b2s;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/b2s;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/b2s;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/b2s;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/b2s;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/b2s;->A00:Ljava/lang/Object;

    check-cast v6, LX/arp;

    iget-object v13, v0, LX/b2s;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/b2s;->A01:Ljava/lang/Object;

    check-cast v5, LX/a7p;

    iget-object v4, v0, LX/b2s;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QM;

    iget-object v12, v0, LX/b2s;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/b2s;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/MediatorLiveData;

    check-cast v2, LX/av3;

    invoke-static {v2}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/arp;->A02:LX/c8x;

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v1

    const/4 v9, 0x1

    const/4 v3, 0x0

    check-cast v0, LX/8ZN;

    filled-new-array {v0}, [LX/8ZN;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v10, v6, LX/arp;->A03:LX/YwJ;

    new-instance v8, LX/bcY;

    invoke-direct {v8, v5, v10, v9}, LX/bcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v5, LX/a7p;->A00:Landroid/os/Bundle;

    if-eqz v10, :cond_2

    const-string v11, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "PAYMENT_OTC_SESSION_ID"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "PAYMENT_OTC_TYPE"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static {v10}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v11

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v4, v0, v2, v8, v1}, LX/ZPk;->A00(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v2, v0, LX/arX;->A02:LX/Yw4;

    iget-object v0, v6, LX/arp;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/arp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v1, LX/b2f;

    move-object v8, v2

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move v14, v3

    move-object v6, v1

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, LX/b2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/av3;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v2, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/b2s;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v0, LX/b2s;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v7, v0, LX/b2s;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/b2s;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, LX/b2s;->A02:Ljava/lang/Object;

    check-cast v2, LX/alu;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/b2s;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/aqo;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6Y;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v2}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/b2s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v4, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/b2s;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v6, v0, LX/b2s;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v9, "ptt_generation_failed"

    invoke-static/range {v3 .. v10}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/b2s;->A02:Ljava/lang/Object;

    check-cast v1, LX/alu;

    invoke-static {v8}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-void

    :cond_4
    move-object v8, v5

    move-object v9, v6

    move-object v10, v12

    move-object v11, v13

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/arp;->A00(LX/0QM;Landroidx/lifecycle/MediatorLiveData;LX/a7p;LX/arp;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/b2s;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v5, v0, LX/b2s;->A04:Ljava/lang/Object;

    check-cast v5, LX/6xt;

    iget-object v8, v0, LX/b2s;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/b2s;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/b2s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v6, v0, LX/b2s;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v3 .. v8}, LX/6xt;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
