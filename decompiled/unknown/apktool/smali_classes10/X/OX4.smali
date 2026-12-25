.class public final LX/OX4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/NpI;

.field public A01:LX/OTg;

.field public A02:LX/O6B;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v4, LX/fav;->A00:LX/fav;

    sget-object v3, LX/NpI;->A02:LX/NpI;

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/OTg;

    invoke-direct {v0, v3, v6, v6, v4}, LX/OTg;-><init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/OX4;->A05:Ljava/util/List;

    iput-object v4, p0, LX/OX4;->A07:Ljava/util/Set;

    iput-object v3, p0, LX/OX4;->A00:LX/NpI;

    iput-object v4, p0, LX/OX4;->A08:Ljava/util/Set;

    iput-object v6, p0, LX/OX4;->A03:Ljava/lang/Long;

    iput-object v2, p0, LX/OX4;->A04:Ljava/lang/String;

    iput-boolean v1, p0, LX/OX4;->A0A:Z

    iput-boolean v1, p0, LX/OX4;->A0C:Z

    iput-boolean v1, p0, LX/OX4;->A0B:Z

    iput-boolean v1, p0, LX/OX4;->A0D:Z

    iput-boolean v1, p0, LX/OX4;->A0G:Z

    iput-boolean v1, p0, LX/OX4;->A0H:Z

    iput-object v5, p0, LX/OX4;->A06:Ljava/util/List;

    iput-object v6, p0, LX/OX4;->A02:LX/O6B;

    iput-object v0, p0, LX/OX4;->A01:LX/OTg;

    iput-boolean v1, p0, LX/OX4;->A0F:Z

    iput-boolean v1, p0, LX/OX4;->A0E:Z

    iput-boolean v1, p0, LX/OX4;->A09:Z

    iput-boolean v1, p0, LX/OX4;->A0I:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move/from16 v3, p4

    move/from16 p3, p5

    move/from16 p2, p6

    move/from16 p1, p7

    and-int/lit8 v0, p4, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v15, v2, LX/OX4;->A05:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v2, LX/OX4;->A07:Ljava/util/Set;

    :cond_1
    iget-object v12, v2, LX/OX4;->A00:LX/NpI;

    iget-object v0, v2, LX/OX4;->A08:Ljava/util/Set;

    iget-object v1, v2, LX/OX4;->A03:Ljava/lang/Long;

    move-object/from16 p0, v1

    iget-object v11, v2, LX/OX4;->A04:Ljava/lang/String;

    and-int/lit8 v1, p4, 0x40

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/OX4;->A0A:Z

    move/from16 p3, v1

    :cond_2
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_3

    iget-boolean v1, v2, LX/OX4;->A0C:Z

    move/from16 p2, v1

    :cond_3
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_4

    iget-boolean v1, v2, LX/OX4;->A0B:Z

    move/from16 p1, v1

    :cond_4
    iget-boolean v10, v2, LX/OX4;->A0D:Z

    iget-boolean v9, v2, LX/OX4;->A0G:Z

    iget-boolean v8, v2, LX/OX4;->A0H:Z

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_5

    iget-object v14, v2, LX/OX4;->A06:Ljava/util/List;

    :cond_5
    iget-object v7, v2, LX/OX4;->A02:LX/O6B;

    iget-object v6, v2, LX/OX4;->A01:LX/OTg;

    iget-boolean v5, v2, LX/OX4;->A0F:Z

    iget-boolean v4, v2, LX/OX4;->A0E:Z

    iget-boolean v3, v2, LX/OX4;->A09:Z

    iget-boolean v2, v2, LX/OX4;->A0I:Z

    invoke-static {v15, v13, v12, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14, v6}, LX/MnE;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OX4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/OX4;->A05:Ljava/util/List;

    iput-object v13, v1, LX/OX4;->A07:Ljava/util/Set;

    iput-object v12, v1, LX/OX4;->A00:LX/NpI;

    iput-object v0, v1, LX/OX4;->A08:Ljava/util/Set;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/OX4;->A03:Ljava/lang/Long;

    iput-object v11, v1, LX/OX4;->A04:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/OX4;->A0A:Z

    move/from16 v0, p2

    iput-boolean v0, v1, LX/OX4;->A0C:Z

    move/from16 v0, p1

    iput-boolean v0, v1, LX/OX4;->A0B:Z

    iput-boolean v10, v1, LX/OX4;->A0D:Z

    iput-boolean v9, v1, LX/OX4;->A0G:Z

    iput-boolean v8, v1, LX/OX4;->A0H:Z

    iput-object v14, v1, LX/OX4;->A06:Ljava/util/List;

    iput-object v7, v1, LX/OX4;->A02:LX/O6B;

    iput-object v6, v1, LX/OX4;->A01:LX/OTg;

    iput-boolean v5, v1, LX/OX4;->A0F:Z

    iput-boolean v4, v1, LX/OX4;->A0E:Z

    iput-boolean v3, v1, LX/OX4;->A09:Z

    iput-boolean v2, v1, LX/OX4;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/OX4;Ljava/util/Set;)LX/OX4;
    .locals 6

    const/4 v1, 0x0

    const v4, 0x7fffd

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v7}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OX4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OX4;

    iget-object v1, p0, LX/OX4;->A05:Ljava/util/List;

    iget-object v0, p1, LX/OX4;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX4;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/OX4;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX4;->A00:LX/NpI;

    iget-object v0, p1, LX/OX4;->A00:LX/NpI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX4;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/OX4;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX4;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/OX4;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OX4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0A:Z

    iget-boolean v0, p1, LX/OX4;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0C:Z

    iget-boolean v0, p1, LX/OX4;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0B:Z

    iget-boolean v0, p1, LX/OX4;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0D:Z

    iget-boolean v0, p1, LX/OX4;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0G:Z

    iget-boolean v0, p1, LX/OX4;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0H:Z

    iget-boolean v0, p1, LX/OX4;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OX4;->A06:Ljava/util/List;

    iget-object v0, p1, LX/OX4;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX4;->A02:LX/O6B;

    iget-object v0, p1, LX/OX4;->A02:LX/O6B;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX4;->A01:LX/OTg;

    iget-object v0, p1, LX/OX4;->A01:LX/OTg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0F:Z

    iget-boolean v0, p1, LX/OX4;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0E:Z

    iget-boolean v0, p1, LX/OX4;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A09:Z

    iget-boolean v0, p1, LX/OX4;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OX4;->A0I:Z

    iget-boolean v0, p1, LX/OX4;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OX4;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OX4;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX4;->A00:LX/NpI;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX4;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX4;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX4;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OX4;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OX4;->A02:LX/O6B;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX4;->A01:LX/OTg;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OX4;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OX4;->A05:Ljava/util/List;

    iget-object v15, v2, LX/OX4;->A07:Ljava/util/Set;

    iget-object v0, v2, LX/OX4;->A00:LX/NpI;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/OX4;->A08:Ljava/util/Set;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OX4;->A03:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/OX4;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v14, v2, LX/OX4;->A0A:Z

    iget-boolean v13, v2, LX/OX4;->A0C:Z

    iget-boolean v12, v2, LX/OX4;->A0B:Z

    iget-boolean v11, v2, LX/OX4;->A0D:Z

    iget-boolean v10, v2, LX/OX4;->A0G:Z

    iget-boolean v9, v2, LX/OX4;->A0H:Z

    iget-object v8, v2, LX/OX4;->A06:Ljava/util/List;

    iget-object v7, v2, LX/OX4;->A02:LX/O6B;

    iget-object v6, v2, LX/OX4;->A01:LX/OTg;

    iget-boolean v5, v2, LX/OX4;->A0F:Z

    iget-boolean v4, v2, LX/OX4;->A0E:Z

    iget-boolean v3, v2, LX/OX4;->A09:Z

    iget-boolean v2, v2, LX/OX4;->A0I:Z

    const-string v0, "TopicSubscriptionsUiState(availableTopics="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedTopicIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cadence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedWeekdays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customTopicText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingTrending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingInferred="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSaving="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAddTopicDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCadenceDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existingSubscriptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editingSubscription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editingSchedule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUpdatingSubscription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUnsubscribing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDigestExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSelectTopics="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
