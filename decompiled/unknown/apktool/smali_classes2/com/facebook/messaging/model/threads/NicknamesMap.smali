.class public final Lcom/facebook/messaging/model/threads/NicknamesMap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableMap;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sput-object v0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02:Lcom/google/common/collect/ImmutableMap;

    const/16 v1, 0x15

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/NicknamesMap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/3Fb;)Lcom/google/common/collect/ImmutableMap;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0, p1, v1}, LX/19z;->A18(Lcom/facebook/messaging/model/threads/NicknamesMap;LX/3Fb;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ID;->A0C(Ljava/util/Map;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0, p1, v1}, LX/19z;->A18(Lcom/facebook/messaging/model/threads/NicknamesMap;LX/3Fb;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/model/threads/NicknamesMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    check-cast p1, Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "{}"

    :cond_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/4yN;->A0H(Landroid/os/Parcel;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
