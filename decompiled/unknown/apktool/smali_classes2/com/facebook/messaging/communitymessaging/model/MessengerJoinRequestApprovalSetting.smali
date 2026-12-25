.class public final enum Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public static final enum A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, -0x1

    const-string v0, "UNSET"

    const/4 v1, 0x0

    new-instance v5, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-direct {v5, v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    const-string v0, "ADMIN_AND_MODERATORS_ONLY"

    const/4 v4, 0x1

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-direct {v3, v0, v4, v1}, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    const-string v2, "ALL_MEMBERS"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    filled-new-array {v5, v3, v0}, [Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A01:[Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A00:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x5

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A01:[Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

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
