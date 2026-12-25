.class public final Lcom/facebook/messaging/model/attribution/AttributionVisibility;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A05:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

.field public static final A06:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    sput-object v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A06:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    sput-object v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A05:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    const/16 v0, 0x16

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A01:Z

    iput-boolean p3, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A02:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A04:Z

    iput-boolean p1, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
