.class public final Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    iput-object p1, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    iput-object p5, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A06:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/29j;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;
    .locals 7

    const-string v1, "account_id"

    invoke-virtual {p0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "firstname"

    invoke-static {p0, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "lastname"

    invoke-static {p0, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "profilepic"

    invoke-static {p0, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "is_twofac_user"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v1

    const-string v0, "email"

    invoke-static {p0, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    iput-object v5, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A04:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A06:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A07:Z

    iput-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
