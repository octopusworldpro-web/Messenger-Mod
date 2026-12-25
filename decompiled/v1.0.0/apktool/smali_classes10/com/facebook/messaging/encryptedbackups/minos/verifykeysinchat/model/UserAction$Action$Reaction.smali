.class public final Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;


# static fields
.field public static final A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    const/16 v1, 0x2e

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x57d9b77

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Reaction"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method
