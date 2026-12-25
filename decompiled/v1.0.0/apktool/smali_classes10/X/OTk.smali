.class public final LX/OTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)LX/OTk;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/OTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/OTk;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/OTk;->A04:Z

    iput-object v0, v1, LX/OTk;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/OTk;->A03:Ljava/util/Map;

    iput-object p2, v1, LX/OTk;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/OTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OTk;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/OTk;->A04:Z

    iput-object p0, v1, LX/OTk;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/OTk;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/OTk;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTk;

    iget-object v1, p0, LX/OTk;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/OTk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTk;->A04:Z

    iget-boolean v0, p1, LX/OTk;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTk;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OTk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTk;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/OTk;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTk;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/OTk;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/OTk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/OTk;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OTk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OTk;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OTk;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/OTk;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/OTk;->A04:Z

    iget-object v4, p0, LX/OTk;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/OTk;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/OTk;->A02:Ljava/util/Map;

    const-string v0, "CasperResult(result="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", perfPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heads="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
