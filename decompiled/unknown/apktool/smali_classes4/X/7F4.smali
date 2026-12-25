.class public final LX/7F4;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x3982db34

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, " CREATE TABLE mutestatus (UserId INTEGER PRIMARY KEY,AppId INTEGER NOT NULL,MuteStatus TEXT NOT NULL,TimeStamp TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,AppVersion TEXT,DatabaseVersion INTEGER NOT NULL DEFAULT 5,IsAppActive INTEGER NOT NULL DEFAULT 0,IsOnReelsPlayer INTEGER NOT NULL DEFAULT 0);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x264750ee

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x2ab5ea8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, " CREATE TABLE user_friendship (UserId INTEGER NOT NULL,ListType TEXT NOT NULL,MemberIds TEXT,UpdatedAtMs INTEGER NOT NULL DEFAULT 0, PRIMARY KEY (UserId, ListType));"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6754ab44

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "Downgrading database from version "

    const-string v1, " to "

    const-string v0, ", recreating table"

    invoke-static {v2, v1, v0, p2, p3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DatabaseHelper"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c4addc6    # 5.3180184E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS mutestatus"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x35f571db

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0xe0c621a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS user_friendship"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x655fb65a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    const-string v2, "DatabaseHelper"

    if-ge p2, v0, :cond_0

    :try_start_0
    const-string v1, "ALTER TABLE mutestatus ADD COLUMN IsAppActive INTEGER NOT NULL DEFAULT 0"

    const v0, 0x1139fab4

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x73631051

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error adding COL_IS_APP_ACTIVE column during upgrade"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    const/4 v0, 0x5

    if-ge p2, v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v1, "ALTER TABLE mutestatus ADD COLUMN IsOnReelsPlayer INTEGER NOT NULL DEFAULT 0"

    const v0, -0x5fe7192d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4f319c72

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error adding COL_IS_ON_REELS_PLAYER column during upgrade"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    const-string v1, " CREATE TABLE user_friendship (UserId INTEGER NOT NULL,ListType TEXT NOT NULL,MemberIds TEXT,UpdatedAtMs INTEGER NOT NULL DEFAULT 0, PRIMARY KEY (UserId, ListType));"

    const v0, 0x59c37f68

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x14ce0c15

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_2
    return-void
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error creating user_friendship table during upgrade"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
