.class public final LX/JG3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JG3;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 14

    const/16 v0, 0x931

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/2PA;

    invoke-direct {v8, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, p2

    iput-wide v0, v8, LX/2PA;->A01:J

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "device"

    invoke-virtual {v8, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/2Az;->A00:LX/2Az;

    new-instance v7, LX/2LU;

    invoke-direct {v7, v10}, LX/2LU;-><init>(LX/2Az;)V

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/JG3;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x281

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_2

    array-length v11, v12

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_1

    aget-object v13, v12, v9

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    new-instance v4, LX/IxD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/IxD;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v4, LX/IxD;->A00:J

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/IxD;->A02:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IxD;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v10}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "name"

    iget-object v0, v6, LX/IxD;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "size"

    iget-wide v0, v6, LX/IxD;->A00:J

    invoke-virtual {v5, v4, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v7, v5}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, "db_folder_size"

    invoke-virtual {v8, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v0, "db_top_sizes"

    invoke-virtual {v8, v7, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    return-object v8
.end method
