.class public final Lcom/facebook/messaging/dialog/ConfirmActionParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Qj0;

.field public A01:LX/Qj0;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A01:LX/Qj0;

    iput-object p5, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A00:LX/Qj0;

    iput-object p3, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A02:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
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

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A01:LX/Qj0;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A00:LX/Qj0;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
