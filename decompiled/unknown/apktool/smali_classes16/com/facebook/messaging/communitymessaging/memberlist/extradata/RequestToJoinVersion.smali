.class public final enum Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

.field public static final enum A02:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "THREAD_SETTINGS"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A04:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    const-string v1, "ADMIN_HOME_CHAT_LIST"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A02:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    const-string v2, "ADMIN_HOME_SINGLE_CHAT"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A01:[Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A00:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A01:[Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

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
