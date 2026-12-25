.class public final Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    const-string v0, "buttons"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    iput p5, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    const-string v0, "question"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    const-string v0, "response"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
