.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;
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

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;LX/RL7;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;
    .locals 10

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/RL7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SaL;

    instance-of v0, v7, LX/RrL;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/RrL;

    iget-object v0, v0, LX/RrL;->A01:LX/QxA;

    iget-object v5, v0, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v4

    invoke-interface {v7}, LX/SaL;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/RrK;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_2

    move-object v0, v7

    check-cast v0, LX/RrK;

    iget-object v3, v0, LX/RrK;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    goto :goto_2

    :cond_6
    instance-of v0, v7, LX/RrJ;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p1, LX/RL7;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/RL7;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/RL7;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-boolean v6, p1, LX/RL7;->A05:Z

    iget-object v5, p1, LX/RL7;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    iput-boolean v6, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    iput-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    iput-object v9, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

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

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/PlO;->A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {p1, v0, p2}, LX/RM3;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {p1, v0, p2}, LX/RM3;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {p1, v0, p2}, LX/RM3;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;I)V

    goto :goto_3

    :cond_3
    return-void
.end method
