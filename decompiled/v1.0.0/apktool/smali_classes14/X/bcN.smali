.class public final LX/bcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8B;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QM;Landroidx/lifecycle/MediatorLiveData;LX/a7p;LX/arp;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput p7, p0, LX/bcN;->$t:I

    iput-object p6, p0, LX/bcN;->A05:Ljava/lang/String;

    if-eqz p7, :cond_0

    iput-object p1, p0, LX/bcN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/bcN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bcN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/bcN;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/bcN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/bcN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/bcN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bcN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/bcN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public EvM(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/bcN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public EvN(LX/aAC;)V
    .locals 15

    iget v1, p0, LX/bcN;->$t:I

    iget-object v0, p0, LX/bcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/arp;

    iget-object v8, p0, LX/bcN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v5, p0, LX/bcN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QM;

    iget-object v7, p0, LX/bcN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/bcN;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, LX/bcN;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/a7p;

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v4

    iget-object v2, v0, LX/arp;->A02:LX/c8x;

    iget-object v6, v4, LX/aD3;->A02:LX/asj;

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-object v0, v0, LX/aAC;->A01:LX/8ZN;

    filled-new-array {v0}, [LX/8ZN;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {v14, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v1, LX/a7p;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v1, :cond_2

    const-string v0, "PAYMENT_OTC_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v1, :cond_1

    const-string v0, "PAYMENT_OTC_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v1}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v6, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/bcX;

    invoke-direct {v1, v6, v0}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    if-nez v14, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_5
    invoke-static {v1, v0}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v6

    invoke-static/range {v6 .. v14}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v5, v0, v2, v1, v4}, LX/ZPk;->A00(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v2, v0, LX/arX;->A02:LX/Yw4;

    const/16 v1, 0x41

    new-instance v0, LX/b2u;

    invoke-direct {v0, v3, v1}, LX/b2u;-><init>(Landroidx/lifecycle/MediatorLiveData;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    move-object v0, v14

    goto :goto_5

    :cond_1
    const/4 v11, 0x0

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/bcN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QM;

    iget-object v7, p0, LX/bcN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/bcN;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, LX/bcN;->A02:Ljava/lang/Object;

    goto/16 :goto_0
.end method
