.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    filled-new-array {v1, v0}, [Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A01(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
