.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:LX/RPq;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/QkI;->A04:LX/QkI;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
