.class public final LX/bcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8B;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/bcM;->$t:I

    iput-object p3, p0, LX/bcM;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/bcM;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bcM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bcM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvM(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/bcM;->$t:I

    iget-object v0, p0, LX/bcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    goto :goto_0
.end method

.method public EvN(LX/aAC;)V
    .locals 12

    iget v0, p0, LX/bcM;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/aAC;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTH_FLOW_UTIL_HAVE_ASKED_FOR_BIO_SETUP"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v5, p0, LX/bcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/YwJ;

    if-nez v1, :cond_1

    iget-object v3, p1, LX/aAC;->A01:LX/8ZN;

    iget-object v2, p0, LX/bcM;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/bcM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/bcM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v5, v0, v3, v2, v1}, LX/YwJ;->A01(Landroid/os/Bundle;LX/8ZN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v5, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, v5, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x26

    new-instance v2, LX/b2u;

    invoke-direct {v2, p0, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/b2b;

    invoke-direct {v0, v1, v2, v3, v4}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v2, v0, LX/adL;->A04:LX/c6D;

    iget-object v0, p0, LX/bcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/a7p;

    iget-object v5, v0, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v5}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fbpay_remove_biometric"

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/bcM;->A00:Ljava/lang/Object;

    check-cast v4, LX/YwJ;

    iget-object v3, v4, LX/YwJ;->A07:LX/ae5;

    iget-object v2, p0, LX/bcM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/bcM;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/YwJ;->A08:LX/asj;

    invoke-static {v1}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->deleteBio(Ljava/lang/String;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    iget-object v0, p1, LX/aAC;->A01:LX/8ZN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [LX/8ZN;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v11, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "REVOKE_AUTH_TICKET"

    sget-object v5, LX/abh;->A0C:LX/ak6;

    invoke-virtual/range {v5 .. v11}, LX/ak6;->A01(LX/asj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/ae5;->A03(LX/abh;Ljava/lang/String;Ljava/lang/String;)LX/Yw4;

    move-result-object v3

    iget-object v2, v4, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x19

    new-instance v0, LX/b2t;

    invoke-direct {v0, p0, v3, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
