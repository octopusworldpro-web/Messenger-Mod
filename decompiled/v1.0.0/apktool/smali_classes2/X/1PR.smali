.class public final LX/1PR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ft;
.implements LX/4Fu;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(JJZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1PR;->A00:J

    iput-wide p3, p0, LX/1PR;->A01:J

    iput-wide p7, p0, LX/1PR;->A02:J

    iput-boolean p5, p0, LX/1PR;->A03:Z

    iput-boolean p6, p0, LX/1PR;->A04:Z

    return-void
.end method

.method public static final A00(J)LX/1PR;
    .locals 7

    const/4 v5, 0x0

    new-instance v0, LX/1PR;

    move-wide v1, p0

    move-wide v3, p0

    move v6, v5

    invoke-direct/range {v0 .. v8}, LX/1PR;-><init>(JJZZJ)V

    return-object v0
.end method

.method public static final A01(Lorg/json/JSONObject;)LX/1PR;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1qD;->A01()LX/1qD;

    move-result-object v9

    const-string/jumbo v0, "max_size"

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string/jumbo v0, "max_size_low_space_bytes"

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string/jumbo v0, "max_size_very_low_space_bytes"

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-wide v7, v9, LX/1qD;->A00:J

    iput-wide v3, v9, LX/1qD;->A01:J

    iput-wide v1, v9, LX/1qD;->A02:J

    const-string v0, "delete_only_on_init"

    invoke-virtual {p0, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/1qD;->A03:Z

    const-string/jumbo v0, "is_itemized"

    invoke-virtual {p0, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/1qD;->A04:Z

    invoke-virtual {v9}, LX/1qD;->A02()LX/1PR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public GiH()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "max_size"

    iget-wide v0, p0, LX/1PR;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "max_size_low_space_bytes"

    iget-wide v0, p0, LX/1PR;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "max_size_very_low_space_bytes"

    iget-wide v0, p0, LX/1PR;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "delete_only_on_init"

    iget-boolean v0, p0, LX/1PR;->A03:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_itemized"

    iget-boolean v0, p0, LX/1PR;->A04:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/1PR;

    iget-wide v3, p0, LX/1PR;->A00:J

    iget-wide v1, p1, LX/1PR;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1PR;->A01:J

    iget-wide v1, p1, LX/1PR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1PR;->A02:J

    iget-wide v1, p1, LX/1PR;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/1PR;->A03:Z

    iget-boolean v0, p1, LX/1PR;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/1PR;->A04:Z

    iget-boolean v0, p1, LX/1PR;->A04:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "max_size"

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1PR;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/1PR;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/1PR;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/1PR;->A03:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1PR;->A04:Z

    add-int/2addr v1, v0

    return v1
.end method
