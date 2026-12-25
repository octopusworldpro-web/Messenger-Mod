.class public final Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->Companion:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance$Companion;

    const/16 v1, 0x1b

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v0, v1}, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;-><init>(ZZLjava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    iput-boolean p2, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    iput-object p3, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A00:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
