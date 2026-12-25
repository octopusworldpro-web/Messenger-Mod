.class public final Lcom/facebook/ipc/inspiration/config/DisplayConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/DisplayConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/DisplayConfig$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/gV1;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/gV1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    iput-boolean p3, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    iput-object p1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    iput-boolean p4, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    check-cast p1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    iget-boolean v4, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    iget-object v3, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    iget-boolean v2, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

    const-string v0, "DisplayConfig{disableCanvasLetterboxing="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shouldUseFullCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tallScreenSupportEnabledEntryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tempFieldReplaceMe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
