.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/QkI;->A08:LX/QkI;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput-object v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
