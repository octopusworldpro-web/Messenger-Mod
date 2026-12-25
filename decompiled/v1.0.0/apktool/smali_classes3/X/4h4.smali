.class public final LX/4h4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A04:LX/13Y;

    const/16 v1, 0x4121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A01:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A02:LX/13Y;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A05:LX/13Y;

    const v1, 0x80fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A06:LX/13Y;

    const v1, 0x80f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4h4;->A03:LX/13Y;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/4h4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1lC;->A1d:LX/1Aa;

    const-string v0, "active_session_info"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/4h4;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dk;

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v2, "name=\'active_session_info\'"

    const/4 v1, 0x0

    const-string v0, "user_values"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "SessionInfoHelper"

    return-object v0
.end method

.method public init()V
    .locals 16

    const v0, -0x4447649d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v6, v0, LX/4h4;->A04:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L2;

    invoke-interface {v3}, LX/4L2;->EV1()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {v0}, LX/4h4;->A00()V

    :cond_0
    :goto_0
    const v0, -0x760a080

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_1
    iget-object v3, v0, LX/4h4;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/1lC;->A1d:LX/1Aa;

    const-string v3, "active_session_info"

    invoke-static {v4, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v7, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v7}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v3, "user_values"

    invoke-virtual {v7, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    iget-object v3, v0, LX/4h4;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dk;

    invoke-virtual {v3}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v3, "value"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const-string v10, "name=\'active_session_info\'"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v11, v4

    :cond_3
    invoke-direct {v0}, LX/4h4;->A00()V

    if-eqz v11, :cond_0

    :try_start_1
    iget-object v8, v0, LX/4h4;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Fb;

    const-class v3, Lcom/facebook/katana/model/FacebookSessionInfo;

    invoke-virtual {v4, v11, v3}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/katana/model/FacebookSessionInfo;

    if-eqz v3, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-wide v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->userId:J

    const-wide/16 v9, -0x1

    cmp-long v7, v4, v9

    if-eqz v7, :cond_9

    iget-object v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->sessionKey:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->sessionSecret:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->oAuthToken:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->mMyself:Lcom/facebook/ipc/model/FacebookUser;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/facebook/katana/model/FacebookSessionInfo;->getSessionCookies()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    :try_start_2
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Fb;

    invoke-virtual {v4, v5}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    iget-object v4, v0, LX/4h4;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v7

    const-string v5, "Unable to serialize session info into string."

    const-string v4, "AppSession_SerializeSessionInfo"

    invoke-interface {v7, v4, v5, v8}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v10, 0x0

    :goto_1
    iget-wide v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->userId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->oAuthToken:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->sessionSecret:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->sessionKey:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->username:Ljava/lang/String;

    iget-object v14, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->analyticsClaim:Ljava/lang/String;

    new-instance v7, Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->machineID:Ljava/lang/String;

    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v14, ""

    new-instance v9, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v10, v7

    move-object v12, v8

    move-object v13, v4

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wl;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v1}, LX/2wl;->A0C(Lcom/facebook/auth/credentials/FacebookCredentials;Z)V

    iget-object v4, v0, LX/4h4;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Or;

    iget-object v4, v9, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A04:Ljava/lang/String;

    const-string v0, "SessionInfoHelper"

    invoke-virtual {v5, v4, v0}, LX/1Or;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v5, LX/1Bg;

    invoke-direct {v5}, LX/1Bg;-><init>()V

    iget-object v0, v7, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->mMyself:Lcom/facebook/ipc/model/FacebookUser;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/ipc/model/FacebookUser;->mDisplayName:Ljava/lang/String;

    if-nez v0, :cond_6

    const-class v3, Lcom/facebook/ipc/model/FacebookUser;

    const-string v0, "display name was requested, but is null"

    invoke-static {v3, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    move-object v0, v14

    :cond_6
    iput-object v0, v5, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/ipc/model/FacebookUser;->mFirstName:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/ipc/model/FacebookUser;->mLastName:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A0y:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/ipc/model/FacebookUser;->mImageUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v5, LX/1Bg;->A1U:Ljava/lang/String;

    :cond_7
    iget-object v0, v4, Lcom/facebook/ipc/model/FacebookUser;->mCoverPhoto:Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->source:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A0u:Ljava/lang/String;

    :cond_8
    new-instance v3, Lcom/facebook/user/model/User;

    invoke-direct {v3, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-static {v0, v3, v1}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/4h4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v0, "Couldn\'t resume session from disk because it was invalid."

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvalidSessionOnDisk"

    invoke-interface {v3, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    iget-object v0, v0, LX/4h4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v0, "Couldn\'t resume session from disk because it was corrupt."

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CorruptedSessionOnDisk"

    invoke-interface {v3, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
.end method
