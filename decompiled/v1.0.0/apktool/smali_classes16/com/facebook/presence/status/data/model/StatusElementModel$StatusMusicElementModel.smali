.class public final Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;
.super Lcom/facebook/presence/status/data/model/StatusElementModel;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0M:[LX/0T4;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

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

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel$Companion;

    const/16 v0, 0x19

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v21

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    filled-new-array/range {v2 .. v24}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 4

    const/16 v0, 0x15

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A09:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-direct {p0, v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    iput-object p4, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    iput-object p6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    move-wide/from16 v2, p20

    iput-wide v2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    iput-object p5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    iput-object p3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    iget-wide v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    iget-object v15, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v4, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    iget-boolean v12, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    iget-boolean v11, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    iget-object v10, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    iget-object v9, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    iget-object v6, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const-string v0, "StatusMusicElementModel(audioClusterId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", audioAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alacornSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioFromSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionTagId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songArtist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songDownloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x38f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x391

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", browseSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x390

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x378

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowCreation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spotifyTrackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotifyListenUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightTimesMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dashManifest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elementId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
