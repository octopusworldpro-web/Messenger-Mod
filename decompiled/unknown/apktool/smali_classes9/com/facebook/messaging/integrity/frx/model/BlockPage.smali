.class public final Lcom/facebook/messaging/integrity/frx/model/BlockPage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0A:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/user/model/User;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Lbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Lbr;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/Lbr;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/Lbr;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A05:Z

    iget-boolean v0, p1, LX/Lbr;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A06:Z

    iget-boolean v0, p1, LX/Lbr;->A07:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A07:Z

    iget-boolean v0, p1, LX/Lbr;->A08:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A08:Z

    iget-boolean v0, p1, LX/Lbr;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A09:Z

    iget-object v0, p1, LX/Lbr;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/Lbr;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Lbr;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A03:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A04:Ljava/util/Set;

    const-string v0, "pageTitleResId"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f140a67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A0A:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
