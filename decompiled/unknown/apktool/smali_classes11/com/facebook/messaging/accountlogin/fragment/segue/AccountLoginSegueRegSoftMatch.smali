.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;I)V
    .locals 15

    const/4 v14, 0x1

    sget-object v13, LX/QkI;->A0M:LX/QkI;

    move-object/from16 v0, p1

    iget-object v12, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A08:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A02:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0C:Z

    iget-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A00:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iget-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0A:Ljava/util/List;

    iget-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0B:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    invoke-direct {p0, v13, v14}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v12, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A03:Ljava/lang/String;

    iput-object v11, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A05:Ljava/lang/String;

    iput-object v10, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A06:Ljava/lang/String;

    iput-object v9, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A01:Ljava/lang/String;

    iput-object v8, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A04:Ljava/lang/String;

    iput-object v7, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A07:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A08:Ljava/lang/String;

    iput-object v5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A02:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0C:Z

    iput-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A00:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0A:Ljava/util/List;

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0B:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    iput-boolean v14, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A01:Z

    move/from16 v0, p2

    iput v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkI;->A0M:LX/QkI;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    invoke-direct {v3, p0, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;I)V

    return-object v3

    :cond_0
    sget-object v0, LX/QkI;->A0N:LX/QkI;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A06()Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;-><init>(Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-result-object v3

    return-object v3
.end method

.method public final A06()Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;
    .locals 2

    iget v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
