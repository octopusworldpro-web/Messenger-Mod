.class public final Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy$Serializer;
.end annotation


# static fields
.field public static volatile A05:LX/Zr1;

.field public static volatile A06:LX/Zr1;

.field public static volatile A07:LX/Zr1;

.field public static volatile A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/Zr1;

.field public final A01:LX/Zr1;

.field public final A02:LX/Zr1;

.field public final A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Zr1;LX/Zr1;LX/Zr1;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A04:Ljava/util/Set;

    iput-object p4, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object p1, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A00:LX/Zr1;

    iput-object p2, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A01:LX/Zr1;

    iput-object p3, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A02:LX/Zr1;

    return-void
.end method


# virtual methods
.method public final A00()LX/Zr1;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A04:Ljava/util/Set;

    const-string v0, "moveStrategy"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A00:LX/Zr1;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A05:LX/Zr1;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A05:LX/Zr1;

    if-nez v0, :cond_1

    sget-object v0, LX/Zr1;->A02:LX/Zr1;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A05:LX/Zr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A05:LX/Zr1;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()LX/Zr1;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A04:Ljava/util/Set;

    const-string v0, "rotationStrategy"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A01:LX/Zr1;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A06:LX/Zr1;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A06:LX/Zr1;

    if-nez v0, :cond_1

    sget-object v0, LX/Zr1;->A02:LX/Zr1;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A06:LX/Zr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A06:LX/Zr1;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()LX/Zr1;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A04:Ljava/util/Set;

    const-string v0, "scaleStrategy"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A02:LX/Zr1;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A07:LX/Zr1;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A07:LX/Zr1;

    if-nez v0, :cond_1

    sget-object v0, LX/Zr1;->A02:LX/Zr1;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A07:LX/Zr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A07:LX/Zr1;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A04:Ljava/util/Set;

    const-string v0, "guidelineSideOffset"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v1

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A00()LX/Zr1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A00()LX/Zr1;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A01()LX/Zr1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A01()LX/Zr1;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A02()LX/Zr1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A02()LX/Zr1;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A00()LX/Zr1;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A01()LX/Zr1;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A02()LX/Zr1;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A00:LX/Zr1;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A01:LX/Zr1;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A02:LX/Zr1;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;->A04:Ljava/util/Set;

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
