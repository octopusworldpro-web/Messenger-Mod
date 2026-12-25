.class public final LX/P9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV2;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/OU6;

.field public A03:LX/O6n;

.field public A04:LX/OM7;


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public C4n()Z
    .locals 14

    iget-object v1, p0, LX/P9l;->A02:LX/OU6;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OU6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v2, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v3, :cond_0

    iget-object v6, v1, LX/OU6;->A04:Ljava/lang/String;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/OTp;

    invoke-direct/range {v2 .. v7}, LX/OTp;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/P9l;->A03:LX/O6n;

    iget-object v0, v1, LX/O6n;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v9, :cond_1

    iget-object v12, v1, LX/O6n;->A05:Ljava/lang/String;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/OTp;

    move-object v11, v10

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/OTp;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    :cond_1
    const/4 v3, 0x1

    filled-new-array {v2, v7}, [LX/OTp;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OTF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OTF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/OTF;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method

.method public bridge DDM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge EOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P9l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P9l;

    iget-object v1, p0, LX/P9l;->A02:LX/OU6;

    iget-object v0, p1, LX/P9l;->A02:LX/OU6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P9l;->A03:LX/O6n;

    iget-object v0, p1, LX/P9l;->A03:LX/O6n;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P9l;->A04:LX/OM7;

    iget-object v0, p1, LX/P9l;->A04:LX/OM7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P9l;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/P9l;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P9l;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/P9l;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/P9l;->A02:LX/OU6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/P9l;->A03:LX/O6n;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/P9l;->A04:LX/OM7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/P9l;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/P9l;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/P9l;->A02:LX/OU6;

    iget-object v5, p0, LX/P9l;->A03:LX/O6n;

    iget-object v4, p0, LX/P9l;->A04:LX/OM7;

    iget-object v3, p0, LX/P9l;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/P9l;->A01:Ljava/lang/String;

    const-string v0, "UnifiedResponseVideoContent(thumbnail="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dashManifestXml="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEntId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
