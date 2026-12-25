.class public final Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A04:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A04:LX/2Ri;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    iput p1, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    iput p2, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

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
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
