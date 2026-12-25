.class public final Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    iput-object p1, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    iput-boolean p2, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
