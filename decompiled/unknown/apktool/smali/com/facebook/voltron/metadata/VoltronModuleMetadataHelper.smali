.class public final Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getBase62ClassName(Ljava/lang/String;)I
    .locals 5

    .line 0
    const/4 v1, 0x6

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-static {p0, v0, v4, v1}, LX/Dw9;->A0T(Ljava/lang/CharSequence;CII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v3, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    mul-int/lit8 v4, v4, 0x3e

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x39

    .line 27
    .line 28
    if-gt v1, v0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v1, -0x30

    .line 31
    .line 32
    :goto_1
    add-int/2addr v4, v0

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x41

    .line 37
    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x5a

    .line 41
    .line 42
    if-gt v1, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v1, -0x37

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v0, 0x61

    .line 48
    .line 49
    if-lt v1, v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x7a

    .line 52
    .line 53
    if-gt v1, v0, :cond_0

    .line 54
    .line 55
    add-int/lit8 v0, v1, -0x3d

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return v4
.end method

.method public static final getModuleRangeIndexForRedexClassName(I[III)I
    .locals 4

    .line 536870912
    const/4 v3, -0x1

    .line 536870913
    if-gt p2, p3, :cond_0

    .line 536870914
    .line 536870915
    add-int v0, p2, p3

    .line 536870916
    .line 536870917
    div-int/lit8 v2, v0, 0x2

    .line 536870918
    .line 536870919
    mul-int/lit8 v1, v2, 0x2

    .line 536870920
    .line 536870921
    add-int/lit8 v0, v1, 0x1

    .line 536870922
    .line 536870923
    aget v1, p1, v1

    .line 536870924
    .line 536870925
    if-eq v1, v3, :cond_3

    .line 536870926
    .line 536870927
    aget v0, p1, v0

    .line 536870928
    .line 536870929
    if-eq v0, v3, :cond_3

    .line 536870930
    .line 536870931
    if-le p0, v0, :cond_1

    .line 536870932
    .line 536870933
    add-int/lit8 v0, v2, 0x1

    .line 536870934
    .line 536870935
    invoke-static {p0, p1, v0, p3}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 536870936
    .line 536870937
    .line 536870938
    move-result v3

    .line 536870939
    :cond_0
    return v3

    .line 536870940
    :cond_1
    if-ge p0, v1, :cond_2

    .line 536870941
    .line 536870942
    add-int/lit8 v0, v2, -0x1

    .line 536870943
    .line 536870944
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 536870945
    .line 536870946
    .line 536870947
    move-result v3

    .line 536870948
    return v3

    .line 536870949
    :cond_2
    return v2

    .line 536870950
    :cond_3
    const-string v1, "VoltronModuleMetadataHelper"

    .line 536870951
    .line 536870952
    const-string v0, "Invalid range in module range index"

    .line 536870953
    .line 536870954
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 536870955
    .line 536870956
    .line 536870957
    return v3
.end method

.method public static final getModuleRangeIndexForRedexClassName(Ljava/lang/String;C[I)I
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p0}, LX/08R;->A00(Ljava/lang/String;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-ne v0, p1, :cond_0

    .line 268435475
    .line 268435476
    invoke-static {p0, p2}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(Ljava/lang/String;[I)I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    return v0

    .line 268435481
    :cond_0
    const/4 v0, -0x1

    .line 268435482
    return v0
.end method

.method public static final getModuleRangeIndexForRedexClassName(Ljava/lang/String;[I)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    array-length v0, p1

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getBase62ClassName(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1, v2, v1}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final getPackageNameForClass(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    const-string v0, "Class name is empty"

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    const-string v0, "X."

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v4, "X"

    .line 27
    .line 28
    :cond_1
    return-object v4

    .line 29
    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sub-int/2addr v6, v1

    .line 42
    const/4 v0, 0x6

    .line 43
    const/16 v3, 0x2e

    .line 44
    .line 45
    invoke-static {p0, v3, v5, v0}, LX/Dw9;->A0S(Ljava/lang/CharSequence;CII)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    if-lez v2, :cond_3

    .line 50
    .line 51
    if-ge v2, v6, :cond_3

    .line 52
    .line 53
    add-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-static {p0, v3, v1, v0}, LX/Dw9;->A0S(Ljava/lang/CharSequence;CII)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x6

    .line 72
    invoke-static {p0, v3, v5, v0}, LX/Dw9;->A0T(Ljava/lang/CharSequence;CII)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_1

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public static final getShortNameForClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static final isInRenamedPackage(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/08R;->A00(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
