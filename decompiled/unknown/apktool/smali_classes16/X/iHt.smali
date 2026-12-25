.class public final LX/iHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzah"


# instance fields
.field public final synthetic A00:LX/gPu;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/gPu;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/iHt;->A00:LX/gPu;

    iput-object p3, p0, LX/iHt;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/iHt;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/iHt;->A00:LX/gPu;

    iget-object v2, v0, LX/gPu;->A00:LX/gQ4;

    iget-object v6, v3, LX/iHt;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/1kD;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/h8b;->A00()V

    invoke-static {v2}, LX/hcn;->A07(LX/hcn;)LX/gQ0;

    move-result-object v0

    invoke-static {v0, v6}, LX/hTC;->A00(LX/gQ0;Ljava/lang/String;)LX/gPk;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "Parsing failed. Ignoring invalid campaign data"

    invoke-virtual {v2, v0, v6}, LX/hcn;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/iHt;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, v2, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A0D:LX/gPx;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v0}, LX/gQ6;->A0M()V

    iget-object v0, v0, LX/gPx;->A01:Landroid/content/SharedPreferences;

    const-string v7, "installation_campaign"

    const/4 v15, 0x0

    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v15

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Ignoring duplicate install campaign"

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v8, "Ignoring multiple install campaigns. original, new"

    const/4 v9, 0x6

    move-object v7, v15

    move-object v4, v2

    move-object v5, v1

    invoke-static/range {v4 .. v9}, LX/hcn;->A0B(LX/hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/hcn;->A00:LX/hYg;

    iget-object v4, v0, LX/hYg;->A0D:LX/gPx;

    invoke-static {v4}, LX/hYg;->A02(LX/gQ6;)V

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v4}, LX/gQ6;->A0M()V

    iget-object v0, v4, LX/gPx;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Failed to commit campaign data"

    const/4 v0, 0x5

    invoke-static {v4, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v2, LX/hcn;->A00:LX/hYg;

    iget-object v1, v0, LX/hYg;->A0D:LX/gPx;

    invoke-static {v1}, LX/hYg;->A02(LX/gQ6;)V

    iget-object v0, v1, LX/hcn;->A00:LX/hYg;

    iget-object v6, v0, LX/hYg;->A04:LX/ifj;

    invoke-virtual {v1}, LX/gPx;->A0N()J

    move-result-wide v0

    new-instance v4, LX/hAv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v6, v4, LX/hAv;->A01:LX/ifj;

    iput-wide v0, v4, LX/hAv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2c;->A04:LX/ha8;

    iget-object v0, v0, LX/ha8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/hAv;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Campaign received too late, ignoring"

    invoke-virtual {v2, v0, v5}, LX/hcn;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    const-string v0, "Received installation campaign"

    invoke-virtual {v2, v0, v5}, LX/hcn;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v2, LX/gQ4;->A02:LX/gQ5;

    invoke-virtual {v6}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v6}, LX/gQ5;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const/4 v4, 0x0

    :try_start_0
    const-string v9, "cid"

    const-string/jumbo v8, "tid"

    const-string v7, "adid"

    const-string v1, "hits_count"

    const-string/jumbo v0, "params"

    filled-new-array {v9, v8, v7, v1, v0}, [Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/h2c;->A0F:LX/ha8;

    iget-object v0, v0, LX/ha8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const-string v13, "app_uid=?"

    const-string v0, "0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v11, "properties"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_1
    const/4 v0, 0x3

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const/4 v7, 0x4

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_a

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v7, LX/gmT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/1kD;->A04(Ljava/lang/String;)V

    invoke-static {v12}, LX/1kD;->A04(Ljava/lang/String;)V

    iput-object v13, v7, LX/gmT;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/gmT;->A02:Ljava/lang/String;

    iput-boolean v11, v7, LX/gmT;->A04:Z

    iput-wide v0, v7, LX/gmT;->A00:J

    if-eqz v9, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/gmT;->A03:Ljava/util/Map;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :try_start_3
    const-string v9, "?"

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/fas;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/aia;->A00(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v9

    const-string v7, "Error parsing property parameters"

    invoke-virtual {v6, v7, v9}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_2

    :cond_b
    const-string v0, "Read property with empty client id or tracker id"

    invoke-virtual {v6, v0, v13, v12}, LX/hcn;->A0K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v8, :cond_d

    const-string v1, "Sending hits to too many properties. Campaign report might be incorrect"

    const/4 v0, 0x5

    invoke-static {v6, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmT;

    invoke-static {v0, v2, v5}, LX/gQ4;->A03(LX/gmT;LX/gQ4;LX/gPk;)V

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_5
    const-string v0, "Error loading hits from the database"

    invoke-virtual {v6, v0, v1}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_e

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_e
    throw v0
.end method
