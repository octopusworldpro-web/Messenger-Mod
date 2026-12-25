.class public final Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A04:Lcom/google/common/collect/ImmutableMultimap;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZ)V
    .locals 0

    invoke-static {p4, p1, p6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A04:Lcom/google/common/collect/ImmutableMultimap;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A06:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0C:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0B:Z

    iput p10, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A00:I

    iput-object p8, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A08:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A05:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p9, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A09:Ljava/util/Map;

    iput-boolean p13, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0A:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A04:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {p1, v0}, LX/4yN;->A0A(Landroid/os/Parcel;LX/8GC;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A08:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A05:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A09:Ljava/util/Map;

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/4NB;->A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
