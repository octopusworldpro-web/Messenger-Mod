.class public final Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A01:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    iget-object v1, p0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
