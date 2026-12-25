.class public final LX/2Ob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/privacy/zone/api/ZonedValue;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Ob;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/2Ob;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/2Ob;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/2Ob;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/2Ob;->A03:Ljava/lang/Integer;

    iput-object p8, p0, LX/2Ob;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/2Ob;->A05:Ljava/lang/Long;

    iput-object p9, p0, LX/2Ob;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/2Ob;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/2Ob;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/2Ob;->A0D:Ljava/util/List;

    iput-object p11, p0, LX/2Ob;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/2Ob;->A0F:Ljava/util/Map;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/2Ob;->A01:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/2Ob;->A00:J

    return-void
.end method

.method public static final A00(LX/2Ob;J)LX/2Ob;
    .locals 16
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/2Ob;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/2Ob;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/2Ob;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/2Ob;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/2Ob;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v9, v0, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v10, v0, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/2Ob;->A0D:Ljava/util/List;

    iget-object v11, v0, LX/2Ob;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v14, v0, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v15, v0, LX/2Ob;->A01:J

    new-instance v0, LX/2Ob;

    invoke-direct/range {v0 .. v18}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v0
.end method

.method public static final A01(LX/2Ob;Ljava/lang/String;)LX/2Ob;
    .locals 33

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/2Ob;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/2Ob;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/2Ob;->A03:Ljava/lang/Integer;

    iget-object v12, v1, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v10, v1, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v8, v1, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/2Ob;->A0D:Ljava/util/List;

    iget-object v6, v1, LX/2Ob;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v4, v1, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v2, v1, LX/2Ob;->A01:J

    iget-wide v0, v1, LX/2Ob;->A00:J

    new-instance v16, LX/2Ob;

    move-object/from16 v23, p1

    move-wide/from16 p0, v0

    move-object/from16 v30, v4

    move-wide/from16 v31, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v34}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v16
.end method


# virtual methods
.method public final A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)LX/2Ob;
    .locals 30

    move-object/from16 v0, p0

    iget-object v12, v0, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    if-eqz v12, :cond_1

    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    :try_start_0
    sget-object v3, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/3vO;

    invoke-direct {v1, v0, v12, v2}, LX/3vO;-><init>(LX/2Ob;Lcom/facebook/privacy/zone/api/ZonedValue;I)V

    invoke-static {v1, v5, v3}, LX/6tz;->A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;
    :try_end_0
    .catch LX/4oq; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v2, 0x1

    new-instance v1, LX/3vO;

    invoke-direct {v1, v0, v12, v2}, LX/3vO;-><init>(LX/2Ob;Lcom/facebook/privacy/zone/api/ZonedValue;I)V

    invoke-static {v1, v5, v3}, LX/6tz;->A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch LX/4oq; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object/from16 v17, v4

    :goto_0
    if-nez v16, :cond_0

    if-nez v17, :cond_0

    :catch_1
    return-object p0

    :cond_0
    iget-object v13, v0, LX/2Ob;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/2Ob;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/2Ob;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v15, v0, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v8, v0, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v6, v0, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/2Ob;->A0D:Ljava/util/List;

    iget-object v4, v0, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v2, v0, LX/2Ob;->A01:J

    iget-wide v0, v0, LX/2Ob;->A00:J

    new-instance v11, LX/2Ob;

    move-object/from16 v22, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v29}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v11

    :cond_1
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/2Ob;

    iget-object v1, p0, LX/2Ob;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/2Ob;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/2Ob;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/2Ob;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LX/2Ob;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/2Ob;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_5
    iget-object v0, p1, LX/2Ob;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v0, p1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_7
    if-nez v0, :cond_0

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/2Ob;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2Ob;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2Ob;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/2Ob;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/2Ob;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/2Ob;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/2Ob;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "AttributionSurfaceScope{mClassName=\'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', mModule=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mFragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mTapPoint=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mTimestamp=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mBookmarkId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mBookmarkTypeName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mPrivateNavEventData=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
