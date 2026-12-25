.class public final enum Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final enum A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final enum A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final enum A04:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final enum A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final enum A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final enum A07:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v2, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A07:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-string v1, "FB_USER"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-string v1, "PAGE"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A04:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-string v1, "ADDITIONAL_PROFILE_PLUS"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    const-string v1, "SINGLE_OWNER_ADDITIONAL_PROFILE"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-string v1, "IG_USER"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    const-string v1, "WORKPLACE"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v8, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    const-string v1, "HORIZON"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v9, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    const-string v1, "MSPLIT"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-string v1, "SPECTRA"

    const/16 v0, 0x9

    new-instance v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    filled-new-array/range {v2 .. v11}, [Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A01:[Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A00:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x4

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;
    .locals 1

    const-class v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A01:[Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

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
