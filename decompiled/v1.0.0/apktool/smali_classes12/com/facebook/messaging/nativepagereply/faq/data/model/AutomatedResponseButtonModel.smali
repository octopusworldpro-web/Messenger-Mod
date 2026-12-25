.class public final Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/Tt5;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Tt5;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/Tt5;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A03:Ljava/util/Set;

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00:LX/Tt5;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A04:LX/Tt5;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A04:LX/Tt5;

    if-nez v0, :cond_1

    sget-object v0, LX/Tt5;->A02:LX/Tt5;

    sput-object v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A04:LX/Tt5;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A04:LX/Tt5;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00()LX/Tt5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00()LX/Tt5;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00()LX/Tt5;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00:LX/Tt5;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_1
    return-void
.end method
