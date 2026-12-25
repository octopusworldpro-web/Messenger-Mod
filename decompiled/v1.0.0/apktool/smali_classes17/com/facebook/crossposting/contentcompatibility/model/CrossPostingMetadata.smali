.class public final Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata$Serializer;
.end annotation


# static fields
.field public static volatile A0J:LX/gb6;

.field public static volatile A0K:LX/jnf;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/j66;

.field public A01:LX/joZ;

.field public A02:LX/joa;

.field public A03:LX/gb6;

.field public A04:LX/jnf;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gb6;
    .locals 2

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0B:Ljava/util/Set;

    const-string v0, "contentIneligibility"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A03:LX/gb6;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0J:LX/gb6;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0J:LX/gb6;

    if-nez v0, :cond_1

    sget-object v0, LX/gb6;->A02:LX/gb6;

    sput-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0J:LX/gb6;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0J:LX/gb6;

    return-object v0
.end method

.method public A01()LX/jnf;
    .locals 2

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0B:Ljava/util/Set;

    const-string v0, "audienceIneligibility"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A04:LX/jnf;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0K:LX/jnf;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0K:LX/jnf;

    if-nez v0, :cond_1

    sget-object v0, LX/jnf;->A02:LX/jnf;

    sput-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0K:LX/jnf;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0K:LX/jnf;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01()LX/jnf;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01()LX/jnf;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00()LX/gb6;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00()LX/gb6;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01()LX/jnf;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00()LX/gb6;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    invoke-static {v0}, LX/j4c;->A02(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    const/4 v1, 0x0

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A04:LX/jnf;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A03:LX/gb6;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-void
.end method
