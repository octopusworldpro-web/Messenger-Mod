.class public final Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply$Serializer;
.end annotation


# static fields
.field public static volatile A05:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A04:Ljava/util/Set;

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A05:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A05:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A04:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A05:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A05:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;

    iget-object v0, p1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00()Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00()Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00()Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A01:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00()Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v2

    const-string v0, "QuickReply{payload="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", promptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
