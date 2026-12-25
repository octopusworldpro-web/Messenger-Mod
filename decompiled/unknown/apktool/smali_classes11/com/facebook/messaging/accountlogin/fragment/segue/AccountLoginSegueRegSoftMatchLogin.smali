.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/QkI;->A0N:LX/QkI;

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-boolean v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0B:Z

    iput-object p2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkI;->A08:LX/QkI;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/QkI;->A0K:LX/QkI;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "2-fac auth is not possible, both contact point and accountId are empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A03:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0C:Z

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/QkI;->A04:LX/QkI;

    if-ne p1, v0, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
