.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/QkI;->A0K:LX/QkI;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object p2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object p1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    iput v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    iput-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iput-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A00:Ljava/util/List;

    iput-boolean v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A01:Z

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/QkI;->A0G:LX/QkI;

    if-ne p1, v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;

    invoke-direct {v1, p0, v2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;LX/QkI;)V

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/QkI;->A0H:LX/QkI;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecMethodSelection;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;LX/QkI;)V

    return-object v0

    :cond_1
    sget-object v1, LX/QkI;->A0L:LX/QkI;

    if-ne p1, v1, :cond_2

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSecurity;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;LX/QkI;)V

    return-object v0

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method
