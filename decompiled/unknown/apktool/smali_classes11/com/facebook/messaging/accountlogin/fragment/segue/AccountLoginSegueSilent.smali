.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/QkI;->A08:LX/QkI;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/QkI;->A0E:LX/QkI;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;-><init>()V

    return-object v0

    :cond_0
    sget-object v2, LX/QkI;->A06:LX/QkI;

    if-ne p1, v2, :cond_1

    const-string v1, ""

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v0, v2, v3}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/QkI;->A0D:LX/QkI;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueLogout;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueLogout;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A02:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
