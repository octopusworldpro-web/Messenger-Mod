.class public final Lcom/facebook/messaging/extensions/common/ExtensionIconModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/1qG;

.field public final A02:LX/4a7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/1qG;LX/4a7;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A02:LX/4a7;

    iput-object p1, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A01:LX/1qG;

    iput p3, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A00:I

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

    instance-of v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A02:LX/4a7;

    check-cast p1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A02:LX/4a7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A01:LX/1qG;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A01:LX/1qG;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A02:LX/4a7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A01:LX/1qG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A02:LX/4a7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A01:LX/1qG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
