.class public final Lcom/facebook/inspiration/model/InspirationEffectWithSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationEffectWithSource$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationEffectWithSource$Serializer;
.end annotation


# static fields
.field public static volatile A05:LX/ZwH;

.field public static volatile A06:Lcom/facebook/inspiration/model/InspirationEffect;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/ZwH;

.field public A01:Lcom/facebook/inspiration/model/InspirationEffect;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/ZwH;Lcom/facebook/inspiration/model/InspirationEffect;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "category"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00:LX/ZwH;

    iput-object p2, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01:Lcom/facebook/inspiration/model/InspirationEffect;

    iput-boolean p5, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A04:Z

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/ZwH;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A03:Ljava/util/Set;

    const-string v0, "effectSurface"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00:LX/ZwH;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A05:LX/ZwH;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A05:LX/ZwH;

    if-nez v0, :cond_1

    sget-object v0, LX/ZwH;->A01:LX/ZwH;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A05:LX/ZwH;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A05:LX/ZwH;

    return-object v0
.end method

.method public A01()Lcom/facebook/inspiration/model/InspirationEffect;
    .locals 39

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A03:Ljava/util/Set;

    const-string v0, "inspirationEffect"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01:Lcom/facebook/inspiration/model/InspirationEffect;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A06:Lcom/facebook/inspiration/model/InspirationEffect;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A06:Lcom/facebook/inspiration/model/InspirationEffect;

    if-nez v0, :cond_1

    const-string v19, "1752514608329267"

    const/4 v3, 0x0

    const-string v17, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v23, "camera_roll"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/16 v0, 0x138

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v26, "0"

    const/16 v29, 0x0

    const-wide/16 v27, 0x0

    new-instance v2, Lcom/facebook/inspiration/model/InspirationEffect;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    invoke-direct/range {v2 .. v38}, Lcom/facebook/inspiration/model/InspirationEffect;-><init>(LX/joX;LX/5fA;LX/joY;Lcom/facebook/inspiration/model/InspirationEffectManifest;Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;Lcom/facebook/ipc/media/data/MediaData;LX/jRk;Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZZZZZZZZZ)V

    sput-object v2, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A06:Lcom/facebook/inspiration/model/InspirationEffect;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A06:Lcom/facebook/inspiration/model/InspirationEffect;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00()LX/ZwH;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00()LX/ZwH;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01()Lcom/facebook/inspiration/model/InspirationEffect;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01()Lcom/facebook/inspiration/model/InspirationEffect;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00()LX/ZwH;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01()Lcom/facebook/inspiration/model/InspirationEffect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00:LX/ZwH;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01:Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A03:Ljava/util/Set;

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
