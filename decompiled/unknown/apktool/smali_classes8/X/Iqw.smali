.class public abstract LX/Iqw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/6bD;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/lang/String;


# virtual methods
.method public A01()Ljava/util/Map;
    .locals 6

    iget-object v5, p0, LX/Iqw;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/Iqw;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "<external_cache>/"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "<external_files>/"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report external dirs"

    const-string v0, "DefaultFileTreeProviderConfig"

    invoke-static {v0, v1, v2}, LX/0oa;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    const-string v1, "<external_media_"

    const-string v0, ">/"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v4, v2

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-object v5
.end method

.method public A02(Ljava/io/File;I)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/Iqw;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Iqw;->A01:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "/databases"

    :goto_0
    iput-object v0, p0, LX/Iqw;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Iqw;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    check-cast v1, LX/Ie0;

    invoke-static {v1}, LX/Ie0;->A00(LX/Ie0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A0C()V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object v0, v1, LX/Ie0;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81010a00080c90L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/dex/"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v4, 0x1

    return v4

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A03(Ljava/io/File;I)Z
    .locals 11

    const/4 v4, 0x0

    int-to-long v5, p2

    iget-wide v1, p0, LX/Iqw;->A00:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, p0

    check-cast v6, LX/Ie0;

    invoke-static {v6}, LX/Ie0;->A00(LX/Ie0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x3

    if-ne p2, v0, :cond_b

    iget-object v0, v6, LX/Ie0;->A02:[Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v10, "compactdisk,attributed_store"

    invoke-static {v10}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v7, v9, :cond_3

    move v0, v9

    if-nez v2, :cond_0

    move v0, v7

    :cond_0
    invoke-static {v10, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v9, v7, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    invoke-static {v2, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/Ie0;->A02:[Ljava/lang/String;

    iget-object v7, v6, LX/Ie0;->A01:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v0, v6, LX/Iqw;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LX/Ie0;->A01:Ljava/lang/String;

    :cond_5
    iget-object v0, v6, LX/Ie0;->A02:[Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v0

    :goto_2
    if-ge v8, v2, :cond_a

    iget-object v1, v6, LX/Ie0;->A02:[Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Ie0;->A02:[Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v0, v0, v8

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v4, 0x1

    return v4

    :cond_a
    iget-object v1, v6, LX/Ie0;->A02:[Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/3Aq;->A0C()V

    iget-object v0, v6, LX/Ie0;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81010a00080c90L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "/dex/"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_c
    return v4
.end method
