.class public final LX/7Rr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/dyf;

.field public A03:LX/UYi;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00()LX/7Rr;
    .locals 5

    sget-object v4, LX/fav;->A00:LX/fav;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/7Rr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/7Rr;->A0A:Z

    iput-object v4, v0, LX/7Rr;->A06:Ljava/util/Set;

    iput-boolean v1, v0, LX/7Rr;->A09:Z

    iput-boolean v1, v0, LX/7Rr;->A0D:Z

    iput-object v3, v0, LX/7Rr;->A04:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/7Rr;->A0C:Z

    iput-boolean v1, v0, LX/7Rr;->A0B:Z

    iput-object v4, v0, LX/7Rr;->A05:Ljava/util/Set;

    iput-object v2, v0, LX/7Rr;->A03:LX/UYi;

    iput-object v2, v0, LX/7Rr;->A02:LX/dyf;

    iput-boolean v1, v0, LX/7Rr;->A07:Z

    iput v1, v0, LX/7Rr;->A00:I

    iput v1, v0, LX/7Rr;->A01:I

    iput-boolean v1, v0, LX/7Rr;->A08:Z

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 5

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_0
    return-object v4

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    :try_start_0
    invoke-static {v1}, LX/7Rt;->valueOf(Ljava/lang/String;)LX/7Rt;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FOASignalConfig"

    const-string v0, "No signal is declared under the %s config name: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/7Rr;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/7Rr;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/7Rr;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(LX/7Rv;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/7Rr;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Rr;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/7Rv;->A01:LX/7Rt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7Rr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7Rr;

    iget-boolean v1, p0, LX/7Rr;->A0A:Z

    iget-boolean v0, p1, LX/7Rr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Rr;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/7Rr;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/7Rr;->A09:Z

    iget-boolean v0, p1, LX/7Rr;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7Rr;->A0D:Z

    iget-boolean v0, p1, LX/7Rr;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Rr;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/7Rr;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7Rr;->A0C:Z

    iget-boolean v0, p1, LX/7Rr;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7Rr;->A0B:Z

    iget-boolean v0, p1, LX/7Rr;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Rr;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/7Rr;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Rr;->A03:LX/UYi;

    iget-object v0, p1, LX/7Rr;->A03:LX/UYi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Rr;->A02:LX/dyf;

    iget-object v0, p1, LX/7Rr;->A02:LX/dyf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/7Rr;->A07:Z

    iget-boolean v0, p1, LX/7Rr;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7Rr;->A00:I

    iget v0, p1, LX/7Rr;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7Rr;->A01:I

    iget v0, p1, LX/7Rr;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7Rr;->A08:Z

    iget-boolean v0, p1, LX/7Rr;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/7Rr;->A0A:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/7Rr;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/7Rr;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/7Rr;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/7Rr;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/UDG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/7Rr;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/7Rr;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/7Rr;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7Rr;->A03:LX/UYi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7Rr;->A02:LX/dyf;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/7Rr;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/7Rr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7Rr;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/7Rr;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-boolean v1, p0, LX/7Rr;->A0A:Z

    iget-object v14, p0, LX/7Rr;->A06:Ljava/util/Set;

    iget-boolean v13, p0, LX/7Rr;->A09:Z

    iget-boolean v12, p0, LX/7Rr;->A0D:Z

    iget-object v11, p0, LX/7Rr;->A04:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/7Rr;->A0C:Z

    iget-boolean v9, p0, LX/7Rr;->A0B:Z

    iget-object v8, p0, LX/7Rr;->A05:Ljava/util/Set;

    iget-object v7, p0, LX/7Rr;->A03:LX/UYi;

    iget-object v6, p0, LX/7Rr;->A02:LX/dyf;

    iget-boolean v5, p0, LX/7Rr;->A07:Z

    iget v4, p0, LX/7Rr;->A00:I

    iget v3, p0, LX/7Rr;->A01:I

    iget-boolean v2, p0, LX/7Rr;->A08:Z

    const-string v0, "FOASignalConfig(spfEnabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", eventNameBlocklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lazyStashEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stashReadCacheEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", internalsInitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/UDG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stashPrewarmEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stashDisabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", diskStorageSignals="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perfStats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventTimingSink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachesOnlyReadSignals="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", perItemCacheContextCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", perItemProcessorContextCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handlerIndexEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
