.class public final LX/7U9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fs;


# instance fields
.field public A00:LX/1eg;

.field public A01:Ljava/io/File;

.field public A02:Z


# virtual methods
.method public B6i()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/7U9;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/2wO;->A0G([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public CGh(Ljava/lang/String;)LX/7UP;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/7U9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7U9;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v12, [Ljava/nio/file/LinkOption;

    invoke-static {v3, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v10

    const-wide/16 v4, 0x0

    new-instance v3, LX/7UP;

    invoke-direct/range {v3 .. v12}, LX/7UP;-><init>(JJJJZ)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sget-object v1, LX/7UN;->A00:LX/7UN;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/7UN;->A00(LX/7UN;Ljava/io/File;Ljava/util/Set;)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    new-instance v3, LX/7UP;

    move-wide v10, v4

    invoke-direct/range {v3 .. v12}, LX/7UP;-><init>(JJJJZ)V

    return-object v3

    :cond_0
    invoke-static {p0, p1}, LX/7UH;->A00(LX/8Fs;Ljava/lang/String;)LX/7UP;

    move-result-object v3

    return-object v3
.end method

.method public Ebp(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ecr(Ljava/lang/String;)J
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/7U9;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v3, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ecs(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7U9;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public Ect(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ecu(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/7U9;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/7UN;->A00:LX/7UN;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/7UN;->A00(LX/7UN;Ljava/io/File;Ljava/util/Set;)J

    move-result-wide v0

    return-wide v0
.end method

.method public remove(Ljava/lang/String;I)Z
    .locals 2

    iget-object v1, p0, LX/7U9;->A00:LX/1eg;

    iget-object v0, p0, LX/7U9;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1eg;->A05(Ljava/io/File;)Z

    move-result v0

    return v0
.end method
