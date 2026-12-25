.class public final LX/1HZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1HY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/1Gr;

.field public final A07:LX/1Gm;

.field public final A08:LX/1Gm;

.field public final A09:LX/1Ha;

.field public final A0A:LX/1Gt;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Gt;LX/1Gr;LX/1Gm;LX/1Gm;LX/1Gm;LX/1HY;LX/4Ia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HZ;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/1HZ;->A07:LX/1Gm;

    iput-object p5, p0, LX/1HZ;->A08:LX/1Gm;

    iput-object p3, p0, LX/1HZ;->A06:LX/1Gr;

    iput-object p2, p0, LX/1HZ;->A0A:LX/1Gt;

    iput-object p7, p0, LX/1HZ;->A00:LX/1HY;

    new-instance v0, LX/1Ha;

    invoke-direct {v0, p4, p5, p6, p8}, LX/1Ha;-><init>(LX/1Gm;LX/1Gm;LX/1Gm;LX/4Ia;)V

    iput-object v0, p0, LX/1HZ;->A09:LX/1Ha;

    return-void
.end method

.method public static A00(LX/1HZ;Ljava/lang/String;)LX/1Hc;
    .locals 16

    const-string v12, ".provider.phoneid"

    const-string v4, "PhoneIdRequester"

    const-string v8, "empty Cursor object from package "

    const-string v10, "content://"

    const-string v9, "content provider package name conflict. Expected:"

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1HZ;->A01:Ljava/lang/String;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1HZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v13, v5, LX/1HZ;->A07:LX/1Gm;

    invoke-virtual {v13}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v3

    iget-object v11, v5, LX/1HZ;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/1HZ;->A03:Ljava/lang/String;

    iget-boolean v2, v5, LX/1HZ;->A04:Z

    iget-object v1, v5, LX/1HZ;->A02:Ljava/lang/String;

    const-string v0, "contentproviders"

    invoke-static {v3, v7, v0}, LX/1HZ;->A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;

    move-result-object v3

    iput-object v11, v3, LX/3S9;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/3S9;->A06:Ljava/lang/String;

    iput-boolean v2, v3, LX/3S9;->A08:Z

    iput-object v1, v3, LX/3S9;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, LX/1Gm;->A02()LX/3Lg;

    move-result-object v0

    new-instance v2, LX/3S8;

    invoke-direct {v2, v7}, LX/3jB;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/3S8;->A00:LX/3Lg;

    invoke-static {v7, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v5, LX/1HZ;->A05:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    iget-object v13, v5, LX/1HZ;->A07:LX/1Gm;

    invoke-virtual {v13}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v1

    const-string v0, "contentproviders"

    invoke-static {v1, v7, v0}, LX/1HZ;->A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v12, v0}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v13, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v12

    if-eqz v12, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v7}, LX/1Gu;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/1HZ;->A05(LX/3jB;LX/3jB;)V

    const-string v0, "COL_PHONE_ID"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "COL_TIMESTAMP"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_ORIGIN"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v7, :cond_3

    if-ltz v1, :cond_3

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_1
    move-object v8, v14

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v7, LX/1Hc;

    invoke-direct {v7, v9, v0, v1, v8}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v7, v3, LX/3S9;->A01:LX/1Hc;

    iget-object v0, v5, LX/1HZ;->A09:LX/1Ha;

    invoke-virtual {v0, v3}, LX/1Ha;->A00(LX/3S9;)V

    goto :goto_4

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/3jB;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/3jB;->A01:Ljava/lang/Integer;

    :goto_3
    move-object v7, v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-direct {v5, v6, v2}, LX/1HZ;->A04(Landroid/database/Cursor;LX/3S8;)V

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/1HZ;->A0A:LX/1Gt;

    const-string v0, "Multiple records in cursor"

    invoke-virtual {v1, v4, v0, v14}, LX/1Gt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-static {v8, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "app signature mismatch"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_7
    const-string v0, " Found:"

    invoke-static {v9, v7, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v6

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v14, v12

    goto :goto_b

    :catch_1
    move-exception v6

    goto :goto_6

    :catch_2
    move-exception v6

    :goto_6
    move-object v7, v14

    goto :goto_7

    :catch_3
    move-exception v6

    :goto_7
    move-object v14, v12

    goto :goto_8

    :cond_8
    return-object v14

    :catch_4
    move-exception v6

    move-object v7, v14

    :goto_8
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v3, v2}, LX/1HZ;->A05(LX/3jB;LX/3jB;)V

    iget-object v1, v5, LX/1HZ;->A0A:LX/1Gt;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v6}, LX/1Gt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v14}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_a

    :goto_9
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    :cond_9
    :goto_a
    iget-object v0, v5, LX/1HZ;->A06:LX/1Gr;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/1Gr;->A00(LX/3jB;)V

    invoke-virtual {v0, v2}, LX/1Gr;->A00(LX/3jB;)V

    :cond_a
    return-object v7

    :catchall_1
    move-exception v0

    if-eqz v14, :cond_b

    :goto_b
    invoke-virtual {v14}, Landroid/content/ContentProviderClient;->release()Z

    :cond_b
    throw v0
.end method

.method public static A01(LX/1HZ;Ljava/lang/String;I)LX/1Hc;
    .locals 15

    const-string v12, ".provider.phoneid"

    const-string v4, "PhoneIdRequester"

    const-string v7, "empty Cursor object from package "

    const-string v9, "content provider package name conflict. Expected:"

    const-string v10, "content://"

    move-object v5, p0

    iget-object v0, p0, LX/1HZ;->A01:Ljava/lang/String;

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v13, p0, LX/1HZ;->A07:LX/1Gm;

    invoke-virtual {v13}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v3

    iget-object v11, p0, LX/1HZ;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/1HZ;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1HZ;->A04:Z

    iget-object v2, p0, LX/1HZ;->A02:Ljava/lang/String;

    const-string v0, "contentproviders"

    invoke-static {v3, v1, v0}, LX/1HZ;->A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;

    move-result-object v3

    iput-object v11, v3, LX/3S9;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/3S9;->A06:Ljava/lang/String;

    iput-boolean v6, v3, LX/3S9;->A08:Z

    iput-object v2, v3, LX/3S9;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p2

    if-ltz p2, :cond_0

    iput v0, v3, LX/3S9;->A00:I

    :cond_0
    invoke-virtual {v13}, LX/1Gm;->A02()LX/3Lg;

    move-result-object v0

    new-instance v2, LX/3S8;

    invoke-direct {v2, v1}, LX/3jB;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/3S8;->A00:LX/3Lg;

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, LX/1HZ;->A05:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    iget-object v13, p0, LX/1HZ;->A07:LX/1Gm;

    invoke-virtual {v13}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v2

    const-string v0, "contentproviders"

    invoke-static {v2, v1, v0}, LX/1HZ;->A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8, v12}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v0}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v13, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v12

    if-eqz v12, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v6, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v1}, LX/1Gu;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    move-object p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, LX/1HZ;->A05(LX/3jB;LX/3jB;)V

    const-string v0, "COL_PHONE_ID"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "COL_TIMESTAMP"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_ORIGIN"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v7, :cond_5

    if-ltz v1, :cond_5

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_3

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v14

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v7, LX/1Hc;

    invoke-direct {v7, v9, v0, v1, v8}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v7, v3, LX/3S9;->A01:LX/1Hc;

    iget-object v0, v5, LX/1HZ;->A09:LX/1Ha;

    invoke-virtual {v0, v3}, LX/1Ha;->A00(LX/3S9;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/3jB;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/3jB;->A01:Ljava/lang/Integer;

    :goto_3
    move-object v7, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-direct {v5, v6, v2}, LX/1HZ;->A04(Landroid/database/Cursor;LX/3S8;)V

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/1HZ;->A0A:LX/1Gt;

    const-string v0, "Multiple records in cursor"

    invoke-virtual {v1, v4, v0, v14}, LX/1Gt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v6

    move-object v14, v7

    goto :goto_6

    :cond_7
    :try_start_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    const-string v0, "app signature mismatch"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    const-string v0, " Found:"

    invoke-static {v9, v1, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_5
    move-object v12, v14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_a
    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/1HZ;->A05(LX/3jB;LX/3jB;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v6

    goto :goto_6

    :cond_b
    :try_start_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    const-string v0, "PackageManager is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v6

    move-object v12, v14

    :goto_6
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v3, v2}, LX/1HZ;->A05(LX/3jB;LX/3jB;)V

    iget-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_c

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    iput-object v0, v3, LX/3S9;->A03:Ljava/lang/Integer;

    :cond_c
    iget-object v1, v5, LX/1HZ;->A0A:LX/1Gt;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v6}, LX/1Gt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v12, :cond_d

    goto :goto_9

    :goto_8
    move-object v14, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    :cond_d
    iget-object v0, v5, LX/1HZ;->A06:LX/1Gr;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/1Gr;->A00(LX/3jB;)V

    invoke-virtual {v0, v2}, LX/1Gr;->A00(LX/3jB;)V

    :cond_e
    return-object v14

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    throw v0

    :catchall_1
    move-exception v0

    :cond_f
    throw v0
.end method

.method public static A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;
    .locals 2

    new-instance v1, LX/3S9;

    invoke-direct {v1, p1}, LX/3jB;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v1, LX/3S9;->A00:I

    iput-object p0, v1, LX/3S9;->A02:LX/1Hc;

    iput-object p2, v1, LX/3S9;->A07:Ljava/lang/String;

    return-object v1
.end method

.method public static A03(LX/1HZ;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/1HZ;->A05:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v1, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/1Gu;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method private A04(Landroid/database/Cursor;LX/3S8;)V
    .locals 12

    const-string v0, "COL_SFDID"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "COL_SFDID_CREATION_TS"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_SFDID_GP"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "COL_SFDID_GA"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v3, :cond_3

    if-ltz v1, :cond_3

    if-ltz v2, :cond_3

    if-ltz v0, :cond_3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v6, LX/3Lg;

    invoke-direct/range {v6 .. v11}, LX/3Lg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, p2, LX/3S8;->A01:LX/3Lg;

    iget-object v5, p0, LX/1HZ;->A09:LX/1Ha;

    iget-object v2, p2, LX/3S8;->A00:LX/3Lg;

    if-nez v2, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p2, LX/3jB;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/1Ha;->A00:LX/1Gm;

    invoke-virtual {v0, v6}, LX/1Gm;->A07(LX/3Lg;)V

    return-void

    :cond_0
    iget-object v1, v6, LX/3Lg;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/3Lg;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, v2, LX/3Lg;->A00:J

    iget-wide v1, v6, LX/3Lg;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p2, LX/3jB;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A05(LX/3jB;LX/3jB;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/3jB;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/3jB;->A00:J

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v9, v10, LX/1HZ;->A07:LX/1Gm;

    invoke-virtual {v9}, LX/1Gm;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, LX/1Gm;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p1

    iput-object v0, v10, LX/1HZ;->A01:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1HZ;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/1HZ;->A08:LX/1Gm;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/1Gm;->A0A()Z

    move-result v0

    iput-boolean v0, v10, LX/1HZ;->A04:Z

    iget-object v0, v10, LX/1HZ;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/1Gm;->A08(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/1Gm;->A05(J)V

    :cond_2
    invoke-static {v10}, LX/1HZ;->A03(LX/1HZ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v1}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1HZ;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9}, LX/1Gm;->A00()LX/1Hc;

    const/4 v7, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v6}, LX/1HZ;->A01(LX/1HZ;Ljava/lang/String;I)LX/1Hc;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_5

    invoke-virtual {v8, v7}, LX/1Gm;->A09(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/1Gm;->A04(J)V

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.GET_PHONE_ID"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/high16 v2, 0x8000000

    if-lt v1, v0, :cond_7

    const/high16 v2, 0xc000000

    :cond_7
    iget-object v14, v10, LX/1HZ;->A05:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-static {v14, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "auth"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v10, LX/1HZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/1HZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v5

    iget-object v4, v10, LX/1HZ;->A01:Ljava/lang/String;

    iget-object v3, v10, LX/1HZ;->A03:Ljava/lang/String;

    iget-boolean v2, v10, LX/1HZ;->A04:Z

    iget-object v1, v10, LX/1HZ;->A02:Ljava/lang/String;

    const-string v0, "broadcasts"

    invoke-static {v5, v12, v0}, LX/1HZ;->A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;

    move-result-object v5

    iput-object v4, v5, LX/3S9;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/3S9;->A06:Ljava/lang/String;

    iput-boolean v2, v5, LX/3S9;->A08:Z

    iput-object v1, v5, LX/3S9;->A05:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/1HZ;->A09:LX/1Ha;

    iget-object v0, v10, LX/1HZ;->A06:LX/1Gr;

    new-instance v1, LX/3Mh;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v2, v1, LX/3Mh;->A01:LX/1Ha;

    iput-object v0, v1, LX/3Mh;->A00:LX/1Gr;

    iput-object v5, v1, LX/3Mh;->A02:LX/3S9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v21}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v1

    const-string v0, "broadcasts"

    invoke-static {v1, v12, v0}, LX/1HZ;->A02(LX/1Hc;Ljava/lang/String;Ljava/lang/String;)LX/3S9;

    move-result-object v5

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_0

    invoke-virtual {v8, v7}, LX/1Gm;->A09(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/1Gm;->A04(J)V

    return-void
.end method
