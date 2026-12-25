.class public final enum Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

.field public static final enum A05:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

.field public static final enum A06:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "AVAILABLE"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A04:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    const-string v1, "ALMOST_FULL"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A03:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    const-string v1, "MEMBER_FULL"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A06:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    const-string v2, "FULL"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A05:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A02:[Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A01:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x8

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x51

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A02:[Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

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
