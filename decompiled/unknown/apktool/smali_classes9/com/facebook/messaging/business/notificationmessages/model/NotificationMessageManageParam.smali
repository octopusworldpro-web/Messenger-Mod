.class public final Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;
.super Lcom/facebook/messaging/blocking/ManageBlockingParam;
.source ""


# static fields
.field public static final CREATOR:LX/DxK;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->CREATOR:LX/DxK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A01:Ljava/lang/String;

    invoke-static {p2}, LX/LiZ;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
