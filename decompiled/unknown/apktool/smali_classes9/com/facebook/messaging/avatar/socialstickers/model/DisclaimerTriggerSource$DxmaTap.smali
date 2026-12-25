.class public final Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;
.super Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;

    const/16 v0, 0x49

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
