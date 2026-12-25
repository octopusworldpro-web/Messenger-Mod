.class public final Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BOZ;


# static fields
.field public static final A03:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/3Wh;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/3Wh;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    iput-boolean p2, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
