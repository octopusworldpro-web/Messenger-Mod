.class public final Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;
.super Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A04:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A05:Z

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
