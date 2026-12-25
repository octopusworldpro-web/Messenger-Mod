.class public final LX/082;
.super LX/0gs;
.source ""


# static fields
.field public static final A00:LX/087;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public isAttributionEnabled:Z

.field public final sensorConsumption:Landroid/util/SparseArray;

.field public final total:LX/087;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/087;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/082;->A00:LX/087;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/082;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/082;->isAttributionEnabled:Z

    .line 4
    .line 5
    new-instance v0, LX/087;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/082;->total:LX/087;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V
    .locals 8

    .line 0
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    if-ge v6, v7, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, LX/0gs;

    .line 23
    .line 24
    sget-object v2, LX/082;->A00:LX/087;

    .line 25
    .line 26
    invoke-virtual {p1, v4, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0gs;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-lez p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v1, v0}, LX/0gs;->A09(LX/0gs;LX/0gs;)LX/0gs;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v3, v1, v0}, LX/0gs;->A08(LX/0gs;LX/0gs;)LX/0gs;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_2
    if-ge v5, v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v2, LX/082;->A00:LX/087;

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, LX/0gs;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-lez p3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, LX/0gs;->A09(LX/0gs;LX/0gs;)LX/0gs;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_3
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0gs;->A08(LX/0gs;LX/0gs;)LX/0gs;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    check-cast p2, LX/082;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/082;->isAttributionEnabled:Z

    .line 7
    .line 8
    new-instance p2, LX/082;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/082;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, p0}, LX/082;->A0B(LX/082;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-object v2, p0, LX/082;->total:LX/087;

    .line 20
    .line 21
    iget-object v1, p1, LX/082;->total:LX/087;

    .line 22
    .line 23
    iget-object v0, p2, LX/082;->total:LX/087;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, LX/087;->A0B(LX/087;LX/087;)LX/087;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p2, LX/082;->isAttributionEnabled:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget-object v2, p1, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 35
    .line 36
    iget-object v1, p2, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-static {v3, v2, v1, v0}, LX/082;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    check-cast p2, LX/082;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/082;->isAttributionEnabled:Z

    .line 7
    .line 8
    new-instance p2, LX/082;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/082;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, p0}, LX/082;->A0B(LX/082;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-object v2, p0, LX/082;->total:LX/087;

    .line 20
    .line 21
    iget-object v1, p1, LX/082;->total:LX/087;

    .line 22
    .line 23
    iget-object v0, p2, LX/082;->total:LX/087;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, LX/087;->A0C(LX/087;LX/087;)LX/087;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p2, LX/082;->isAttributionEnabled:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget-object v2, p1, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 35
    .line 36
    iget-object v1, p2, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {v3, v2, v1, v0}, LX/082;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/082;->A0B(LX/082;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(LX/082;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/082;->total:LX/087;

    .line 5
    .line 6
    iget-object v0, p1, LX/082;->total:LX/087;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/087;->A0D(LX/087;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, LX/082;->isAttributionEnabled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, LX/082;->isAttributionEnabled:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v5, p1, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v5, p1, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, LX/082;

    .line 13
    .line 14
    iget-boolean v1, p0, LX/082;->isAttributionEnabled:Z

    .line 15
    .line 16
    iget-boolean v0, p1, LX/082;->isAttributionEnabled:Z

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, LX/082;->total:LX/087;

    .line 21
    .line 22
    iget-object v0, p1, LX/082;->total:LX/087;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget-object v0, p1, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/0gw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/082;->isAttributionEnabled:Z

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v0, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-boolean v4, p0, LX/082;->isAttributionEnabled:Z

    .line 1
    .line 2
    iget-object v3, p0, LX/082;->total:LX/087;

    .line 3
    .line 4
    iget-object v2, p0, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 5
    .line 6
    const-string v0, "SensorMetrics{isAttributionEnabled="

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", total="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", sensorConsumption="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
