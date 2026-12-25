.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/QkI;->A0R:LX/QkI;

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A04:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A08:Z

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/QkI;->A08:LX/QkI;

    if-ne p1, v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A07:Ljava/lang/String;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v1, LX/QkI;->A04:LX/QkI;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
