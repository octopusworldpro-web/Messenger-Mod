.class public abstract LX/agI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    const/16 v0, 0x43d7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Ho;

    const/16 v0, 0x43d5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2HX;

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v6

    const v0, 0x34056

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/acx;

    new-instance v4, LX/b9R;

    invoke-direct {v4}, LX/b9R;-><init>()V

    const v0, 0x14413

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DYD;

    const v0, 0x1440b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    const/16 v0, 0x442e

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A00:Landroid/content/Context;

    iput-object p0, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A01:LX/2Ho;

    iput-object v7, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A08:LX/2HX;

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A09:LX/2NM;

    iput-object v6, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A03:LX/1Mp;

    iput-object v5, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A05:LX/acx;

    iput-object v4, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A04:LX/b9R;

    iput-object v3, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A07:LX/DYD;

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    sget-object v1, LX/ZuA;->A03:LX/ZuA;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x43d7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Ho;

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v3

    const v0, 0x34056

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/acx;

    new-instance v0, LX/b9U;

    invoke-direct {v0}, LX/b9U;-><init>()V

    invoke-static {p0, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    iput-object v3, v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A01:LX/1Mp;

    iput-object v2, v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03:LX/acx;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
