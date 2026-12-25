.class public final enum Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

.field public static final enum A02:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

.field public static final enum A03:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "imagine_this"

    const-string v0, "IMAGINE_THIS"

    new-instance v4, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A03:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    const/4 v3, 0x1

    const-string v2, "edit_user_image"

    const-string v1, "EDIT_USER_IMAGE"

    new-instance v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A02:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    filled-new-array {v4, v0}, [Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A01:[Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x3d

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;
    .locals 1

    const-class v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A01:[Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
