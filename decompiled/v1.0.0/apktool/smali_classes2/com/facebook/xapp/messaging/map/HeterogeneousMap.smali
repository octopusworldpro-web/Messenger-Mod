.class public final Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v1, 0x2d

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00()LX/2UR;
    .locals 2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/2UR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2UR;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2UR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/2UR;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public static final A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public static final A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 3

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v2, LX/2UR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/2UR;->A01:Ljava/util/Map;

    invoke-virtual {v2, p0, p1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    iget-object v1, v2, LX/2UR;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/2UR;->A01:Ljava/util/Map;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/2UR;->A00:Ljava/util/Map;

    iput-object v1, v2, LX/2UR;->A01:Ljava/util/Map;

    new-instance v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A04()LX/2UR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2UR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2UR;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final A05(LX/2Ri;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    check-cast p1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
