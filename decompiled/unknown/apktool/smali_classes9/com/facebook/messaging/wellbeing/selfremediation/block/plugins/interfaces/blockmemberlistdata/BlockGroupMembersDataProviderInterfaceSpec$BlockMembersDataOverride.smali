.class public final enum Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

.field public static final enum A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

.field public static final enum A03:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FORCE_SOCIAL_CHANNEL_LAZY_LOAD"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    const-string v2, "NONE"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    filled-new-array {v3, v0}, [Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A01:[Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x54

    new-instance v0, LX/RZ1;

    invoke-direct {v0, v1}, LX/RZ1;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
    .locals 1

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A01:[Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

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
