.class public final LX/bmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/LGu;


# direct methods
.method public constructor <init>(LX/LGu;)V
    .locals 0

    iput-object p1, p0, LX/bmy;->A00:LX/LGu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/bmy;->A00:LX/LGu;

    iget-object v1, v0, LX/LGu;->A03:LX/13Y;

    const/16 v23, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/content/ContentResolver;

    const-string v15, "external"

    invoke-static {v15}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v3, 0x282

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_data"

    const-string v6, "parent"

    if-lt v2, v1, :cond_0

    const-string v3, "bucket_id"

    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v33

    :goto_0
    iget-object v3, v0, LX/LGu;->A07:LX/c9d;

    invoke-interface {v3}, LX/c9d;->DM3()Ljava/lang/String;

    move-result-object v31

    const-string v32, "date_modified DESC, date_added DESC "

    const v35, -0x66ab9b7

    const/16 v19, 0x0

    move-object/from16 v34, v19

    invoke-static/range {v29 .. v35}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v33

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    if-lt v2, v1, :cond_2

    const-string v1, "bucket_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    :cond_2
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_3
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/af1;

    if-nez v12, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    const-string v2, "albumThumbnail"

    invoke-static {v9, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10, v10}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    new-instance v2, LX/af1;

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v23}, LX/af1;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;I)V

    :goto_3
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-ne v1, v9, :cond_6

    invoke-virtual {v2}, LX/af1;->A00()Landroid/net/Uri;

    move-result-object v1

    :cond_6
    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v9, v12, LX/af1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v14, v12, LX/af1;->A05:Ljava/lang/String;

    iget v9, v12, LX/af1;->A00:I

    iget-object v13, v12, LX/af1;->A01:Landroid/net/Uri;

    iget-object v11, v12, LX/af1;->A03:Ljava/lang/Boolean;

    iget-object v10, v12, LX/af1;->A04:Ljava/lang/Boolean;

    iget-object v12, v12, LX/af1;->A06:Ljava/util/Set;

    invoke-static {v12}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v30

    add-int/lit8 v31, v9, 0x1

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v2, "parentFolderIndices"

    invoke-static {v9, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/af1;

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    invoke-direct/range {v24 .. v31}, LX/af1;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    iget-object v8, v0, LX/LGu;->A09:Ljava/lang/String;

    const-string v2, "albumName"

    invoke-static {v8, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v31

    const-string v4, "albumThumbnail"

    invoke-static {v1, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9, v9}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v30

    new-instance v2, LX/af1;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v31}, LX/af1;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/LGu;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentResolver;

    invoke-static {v1}, LX/90I;->A01(Landroid/content/ContentResolver;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/LGu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v1, 0x10100b600291114L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/LGu;->A07:LX/c9d;

    invoke-interface {v1}, LX/c9d;->DM3()Ljava/lang/String;

    move-result-object v9

    const-string v2, "is_favorite"

    const-string v1, " = 1"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_9

    const-string v8, "("

    const-string v1, ") AND "

    invoke-static {v8, v9, v1, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v1, v0, LX/LGu;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/content/ContentResolver;

    invoke-static {v15}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v33

    const v35, -0x1299dc4c

    const/4 v15, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v29 .. v35}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v5, v0, LX/LGu;->A00:Landroid/content/Context;

    const v0, 0x7f14067c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v22

    invoke-static {v2, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8, v8}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string v0, "isFavorites"

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v21

    new-instance v15, LX/af1;

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/af1;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    if-eqz v15, :cond_c

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v1, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-virtual {v6, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
