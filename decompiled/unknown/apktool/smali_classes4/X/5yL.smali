.class public abstract LX/5yL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, LX/5yL;->A00(Ljava/io/File;Ljava/io/File;)I

    move-result v0

    or-int/lit8 v1, v0, 0x20

    return v1

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/16 v1, 0x12

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/5yL;->A03(Ljava/io/File;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    return v1

    :cond_4
    const/4 v1, 0x2

    return v1
.end method

.method public static final A01(Ljava/io/File;Ljava/io/File;Z)I
    .locals 8

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/5yL;->A03(Ljava/io/File;)V

    const/4 v2, 0x5

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/5yL;->A03(Ljava/io/File;)V

    const/16 v2, 0x9

    return v2

    :cond_2
    invoke-static {p0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x12

    const-string v5, "__tmp"

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/5NB;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0, v1, v4}, LX/5yL;->A01(Ljava/io/File;Ljava/io/File;Z)I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v4, :cond_9

    invoke-static {v1, p1, v4}, LX/5yL;->A01(Ljava/io/File;Ljava/io/File;Z)I

    move-result v1

    return v1

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x32

    return v2

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0MY;->A02(Ljava/io/File;)Z

    const/16 v3, 0x40

    :goto_0
    invoke-static {p1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/5NB;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {p0, v2, v4}, LX/5yL;->A01(Ljava/io/File;Ljava/io/File;Z)I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v4, :cond_7

    invoke-static {v2, p1, v4}, LX/5yL;->A01(Ljava/io/File;Ljava/io/File;Z)I

    move-result v1

    :goto_1
    or-int/2addr v1, v3

    return v1

    :cond_7
    invoke-static {v2}, LX/0MY;->A02(Ljava/io/File;)Z

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v1}, LX/0MY;->A02(Ljava/io/File;)Z

    return v2

    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/5yL;->A03(Ljava/io/File;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x2

    :cond_b
    or-int v1, v3, v6

    return v1
.end method

.method public static final A02(Ljava/io/File;Ljava/io/File;Z)I
    .locals 8

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/5yL;->A03(Ljava/io/File;)V

    const/4 v3, 0x5

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x9

    if-nez v0, :cond_b

    invoke-static {p0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    :goto_0
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x12

    const-string v2, "__tmp"

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NB;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0, v1, v4}, LX/5yL;->A02(Ljava/io/File;Ljava/io/File;Z)I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v4, :cond_a

    invoke-static {v1, p1, v4}, LX/5yL;->A02(Ljava/io/File;Ljava/io/File;Z)I

    move-result v3

    return v3

    :cond_2
    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x32

    return v2

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0MY;->A02(Ljava/io/File;)Z

    const/16 v3, 0x40

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NB;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {p0, v2, v4}, LX/5yL;->A02(Ljava/io/File;Ljava/io/File;Z)I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v4, :cond_7

    invoke-static {v2, p1, v4}, LX/5yL;->A02(Ljava/io/File;Ljava/io/File;Z)I

    move-result v1

    :cond_6
    :goto_2
    or-int/2addr v1, v3

    return v1

    :cond_7
    invoke-static {v2}, LX/0MY;->A02(Ljava/io/File;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/5yL;->A03(Ljava/io/File;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/0MY;->A02(Ljava/io/File;)Z

    return v2

    :cond_b
    invoke-static {p1}, LX/5yL;->A03(Ljava/io/File;)V

    return v2
.end method

.method public static final A03(Ljava/io/File;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method
