.class public final LX/RQb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RQb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RQb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RQb;->A00:LX/RQb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;
    .locals 9

    invoke-static {p1}, LX/RM3;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v8

    instance-of v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x0

    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v7, 0x0

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    move-object v4, v5

    move v5, v8

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Ljava/lang/String;ZZZ)V

    return-object v1

    :cond_3
    instance-of v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    sget-object v0, Lcom/facebook/user/model/UserKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    move-result-object v4

    :goto_0
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_5
    new-instance v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/RM3;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    instance-of v1, p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-boolean v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A03:Z

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v1, :cond_1

    move-object v3, p2

    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-boolean v2, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A04:Z

    iget-boolean v1, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A00:Landroid/net/Uri;

    invoke-static {p1, v0}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;Landroid/net/Uri;)V

    :cond_1
    instance-of v0, p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v1, p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    invoke-static {p1, v0}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;Landroid/net/Uri;)V

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-boolean v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A06:Z

    goto :goto_0
.end method
