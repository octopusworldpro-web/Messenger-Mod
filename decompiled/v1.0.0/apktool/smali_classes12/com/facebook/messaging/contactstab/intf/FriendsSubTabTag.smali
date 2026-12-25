.class public final enum Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public static final enum A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public static final enum A03:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public static final enum A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public static final enum A05:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public static final enum A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public nameResId:I

.field public viewId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f141b35

    const v2, 0x7f0b07f0

    const-string v1, "STORIES"

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-direct {v8, v1, v0, v3, v2}, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const v3, 0x7f141b25

    const v2, 0x7f0b07eb

    const-string v1, "ACTIVE"

    const/4 v0, 0x1

    new-instance v7, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-direct {v7, v1, v0, v3, v2}, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const v3, 0x7f141b29

    const v2, 0x7f0b07ec

    const-string v1, "CONTACTS"

    const/4 v0, 0x2

    new-instance v6, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-direct {v6, v1, v0, v3, v2}, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A03:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const v3, 0x7f14239d

    const v2, 0x7f0b08e5

    const-string v1, "HIGHLIGHTS"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-direct {v5, v1, v0, v3, v2}, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const v4, 0x7f145330

    const v3, 0x7f0b10e2

    const-string v2, "SEE_ALL_ACTIVE"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A05:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    filled-new-array {v8, v7, v6, v5, v0}, [Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A01:[Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x7

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->nameResId:I

    iput p4, p0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->viewId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;
    .locals 1

    const-class v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A01:[Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    return-object v0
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

    invoke-static {p1, p0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->nameResId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->viewId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
