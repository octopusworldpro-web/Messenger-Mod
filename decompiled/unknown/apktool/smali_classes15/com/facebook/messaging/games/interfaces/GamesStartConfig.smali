.class public final Lcom/facebook/messaging/games/interfaces/GamesStartConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/7BS;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    iput-object p1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A00:LX/7BS;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object p3, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p14, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0H:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    check-cast p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    iget-boolean v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v15, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v14, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v11, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0H:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0L:Ljava/lang/String;

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v10, v37

    filled-new-array/range {v10 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
