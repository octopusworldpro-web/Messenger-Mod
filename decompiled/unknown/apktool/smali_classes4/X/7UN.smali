.class public final LX/7UN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7UN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7UN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7UN;->A00:LX/7UN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/7UN;Ljava/io/File;Ljava/util/Set;)J
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    invoke-static {p1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/7UN;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v3, v4

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v4, v2

    invoke-static {p0, v0, p2}, LX/7UN;->A00(LX/7UN;Ljava/io/File;Ljava/util/Set;)J

    move-result-wide v0

    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;)LX/7UT;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/7UN;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/7UN;->A02(Ljava/io/File;Z)LX/7UT;

    move-result-object v0

    invoke-static {p0}, LX/7UN;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    if-eqz v3, :cond_3

    iget-wide v6, v0, LX/7UT;->A00:J

    iget-wide v8, v0, LX/7UT;->A02:J

    const/4 v5, 0x0

    const-wide/16 v10, 0x1

    :cond_0
    aget-object v0, v4, v5

    invoke-static {v0}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v2

    iget-wide v0, v2, LX/7UT;->A00:J

    add-long/2addr v6, v0

    iget-wide v0, v2, LX/7UT;->A02:J

    add-long/2addr v8, v0

    iget-wide v0, v2, LX/7UT;->A01:J

    add-long/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    new-instance v5, LX/7UT;

    invoke-direct/range {v5 .. v11}, LX/7UT;-><init>(JJJ)V

    return-object v5

    :cond_1
    invoke-static {p0, v1}, LX/7UN;->A02(Ljava/io/File;Z)LX/7UT;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    new-instance v0, LX/7UT;

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, LX/7UT;-><init>(JJJ)V

    :cond_3
    return-object v0
.end method

.method public static final A02(Ljava/io/File;Z)LX/7UT;
    .locals 14

    const-string v1, "The lstat method failed to return a valid response"

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v10

    const-string v4, "BigFoot"

    const-wide/16 v6, 0x0

    cmp-long v5, v10, v6

    if-gez v5, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The size for the file (-1) possibly caused by casting issue on the OS. File = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    new-instance v5, LX/7UT;

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, LX/7UT;-><init>(JJJ)V

    return-object v5

    :cond_0
    const-wide/32 v8, 0x7fffffff

    cmp-long v0, v10, v8

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The size for the file (> 2GB) possibly caused by casting issue on the OS. File = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    new-instance v5, LX/7UT;

    move-object v7, v5

    move-wide v10, v8

    invoke-direct/range {v7 .. v13}, LX/7UT;-><init>(JJJ)V

    return-object v5

    :cond_1
    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {p0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v12, v0, Landroid/system/StructStat;->st_blocks:J

    const-wide/16 v0, 0x200

    mul-long/2addr v12, v0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v1, v0}, LX/0oa;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    cmp-long v0, v12, v6

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    :cond_2
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v1, v10

    mul-float/2addr v1, v0

    const-wide/16 v2, 0x1000

    const/high16 v0, 0x45800000    # 4096.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v12, v0

    mul-long/2addr v12, v2

    :cond_3
    if-eqz p1, :cond_4

    const-wide/16 v10, 0x0

    :cond_4
    const-wide/16 p0, 0x1

    new-instance v5, LX/7UT;

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, LX/7UT;-><init>(JJJ)V

    return-object v5
.end method

.method public static final A03(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static final A04(Ljava/io/File;)[Ljava/io/File;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The path is invalid: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BigFoot"

    invoke-static {v0, v1, v2}, LX/0oa;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method
