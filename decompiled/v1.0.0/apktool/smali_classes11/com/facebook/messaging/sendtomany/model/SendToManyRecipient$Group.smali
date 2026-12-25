.class public final Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;
.super Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

.field public final A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p2, p4, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    iput-object p6, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    iput-boolean p7, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A06:Z

    return-void
.end method


# virtual methods
.method public final A05()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
