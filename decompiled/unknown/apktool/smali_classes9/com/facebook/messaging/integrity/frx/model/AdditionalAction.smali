.class public final Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0A:LX/1qG;

.field public static volatile A0B:LX/L4V;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/1qG;

.field public A01:LX/L4V;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/LoT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/LoT;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/LoT;->A01:LX/L4V;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01:LX/L4V;

    iget-object v0, p1, LX/LoT;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/LoT;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/LoT;->A08:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    iget-boolean v0, p1, LX/LoT;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    iget-object v0, p1, LX/LoT;->A00:LX/1qG;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00:LX/1qG;

    iget-object v0, p1, LX/LoT;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/LoT;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/LoT;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/1qG;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A07:Ljava/util/Set;

    const-string v0, "m4MIGIconName"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00:LX/1qG;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0A:LX/1qG;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0A:LX/1qG;

    if-nez v0, :cond_1

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0A:LX/1qG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0A:LX/1qG;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()LX/L4V;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A07:Ljava/util/Set;

    const-string v0, "actionType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01:LX/L4V;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0B:LX/L4V;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0B:LX/L4V;

    if-nez v0, :cond_1

    sget-object v0, LX/L4V;->A0M:LX/L4V;

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0B:LX/L4V;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A0B:LX/L4V;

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

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-virtual {p1}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00()LX/1qG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00()LX/1qG;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00()LX/1qG;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01:LX/L4V;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00:LX/1qG;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A07:Ljava/util/Set;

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
