.class public final Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Dqw;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A01:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0B:Ljava/util/List;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0A:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A00:Ljava/lang/Boolean;

    return-void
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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0B:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0A:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
