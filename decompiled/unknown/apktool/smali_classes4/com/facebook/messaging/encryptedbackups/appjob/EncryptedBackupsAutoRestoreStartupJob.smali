.class public final Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A0B:LX/13Y;

    const v1, 0xc2ec

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A02:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A07:LX/13Y;

    const/16 v1, 0x43d9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A09:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A05:LX/13Y;

    const v1, 0xc47c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A06:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00:Landroid/content/Context;

    const v1, 0x14144

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d5

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A0C:LX/13Y;

    const v0, 0xc2e7

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A08:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A0A:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2HX;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HH;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2HH;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/7Y5;

    iget v0, v5, LX/7Y5;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y5;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "EncryptedBackupsAutoRestoreStartupJob"

    const-string v0, "backup status refresh timed out"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/Bqb;

    invoke-direct {v2, p0, v1, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, v5, LX/7Y5;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/7Y5;

    invoke-direct {v5, p0, p1, v3}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/7Y5;

    iget v0, v6, LX/7Y5;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y5;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Y5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_6

    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Di;

    invoke-virtual {v0}, LX/7Di;->A02()V

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, v6, LX/7Y5;->A00:I

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Da;

    iget-boolean v0, v0, LX/7Da;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Da;

    iput-boolean v5, v0, LX/7Da;->A00:Z

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7H:LX/1Ab;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v6}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, LX/7Y5;

    invoke-direct {v6, p0, p1, v3}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v4, p2

    const/4 v3, 0x0

    move-object v7, p1

    instance-of v0, p1, LX/BrF;

    move-object v5, p0

    if-eqz v0, :cond_19

    move-object v2, v7

    check-cast v2, LX/BrF;

    iget v0, v2, LX/BrF;->$t:I

    if-ne v0, v3, :cond_19

    iget v6, v2, LX/BrF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_19

    sub-int/2addr v6, v1

    iput v6, v2, LX/BrF;->A00:I

    :goto_0
    iget-object v6, v2, LX/BrF;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/BrF;->A00:I

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_b

    if-eq v0, v10, :cond_12

    if-eq v0, v12, :cond_14

    if-ne v0, v13, :cond_1a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/7Do;->A02:LX/7Do;

    if-ne v6, v0, :cond_18

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DMm;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/DMm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v7}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "RESTORE_TYPE"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AUTO_BACKUP"

    :goto_2
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/DMm;->A00:Ljava/lang/Long;

    :cond_1
    return-object v6

    :cond_2
    const-string v0, "BLOCK_STORE"

    goto :goto_2

    :cond_3
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/7Di;

    invoke-static {v6}, LX/7Di;->A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5U:LX/1Ab;

    invoke-static {v6}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object p1

    sget-object v11, LX/2yt;->A07:LX/2yt;

    invoke-static {v11}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00d309bdL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide p1

    cmp-long v0, v6, p1

    if-ltz v0, :cond_5

    sget-object v1, LX/7Do;->A0T:LX/7Do;

    :goto_3
    sget-object v0, LX/7Do;->A04:LX/7Do;

    if-eq v1, v0, :cond_a

    return-object v1

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide p1

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Di;

    invoke-static {v1}, LX/7Di;->A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v0, LX/1ES;->A5T:LX/1Ab;

    invoke-static {v1}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x82032b00d209bcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v6

    const-wide/16 v0, 0x3c

    mul-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    cmp-long v0, p1, v6

    if-gtz v0, :cond_6

    sget-object v1, LX/7Do;->A0U:LX/7Do;

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Dk;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/7Dk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/7Do;->A0Q:LX/7Do;

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;

    move-result-object v0

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2Hb;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/DYK;

    if-nez v0, :cond_9

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2H7;

    invoke-static {v6}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6f:LX/1Ab;

    invoke-static {v6, v0, v3}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-gtz v0, :cond_8

    sget-object v1, LX/7Do;->A0P:LX/7Do;

    goto/16 :goto_3

    :cond_8
    sget-object v1, LX/7Do;->A04:LX/7Do;

    goto/16 :goto_3

    :cond_9
    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;

    move-result-object v1

    const-string v0, "STARTUP_JOB"

    invoke-virtual {v1, v0}, LX/2HX;->A07(Ljava/lang/String;)LX/1Fz;

    sget-object v1, LX/7Do;->A0M:LX/7Do;

    goto/16 :goto_3

    :cond_a
    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Di;

    invoke-static {v1}, LX/7Di;->A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    sget-object v0, LX/1ES;->A5T:LX/1Ab;

    invoke-static {v1}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v6

    iget-object v0, v1, LX/7Di;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v7, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    if-eqz v4, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean v4, v2, LX/BrF;->A03:Z

    iput v8, v2, LX/BrF;->A00:I

    invoke-static {v5, v2}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A02(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_b
    iget-boolean v4, v2, LX/BrF;->A03:Z

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean v4, v2, LX/BrF;->A03:Z

    iput v10, v2, LX/BrF;->A00:I

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;

    move-result-object v0

    invoke-static {v0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v0, v0, LX/2HX;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DrI;

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/DYL;->A00:LX/DYL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/DYK;->A00:LX/DYK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, LX/2I9;

    if-eqz v0, :cond_1b

    check-cast v1, LX/2I9;

    iget-object v0, v1, LX/2I9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, LX/7Do;->A0R:LX/7Do;

    :goto_4
    if-ne v6, v9, :cond_13

    return-object v9

    :cond_d
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A03:LX/2HD;

    if-eq v1, v0, :cond_e

    sget-object v6, LX/7Do;->A0G:LX/7Do;

    goto :goto_4

    :cond_e
    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A07:LX/2yt;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b00db1c23L    # 4.060290843744036E-152

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v6, LX/7Do;->A0O:LX/7Do;

    goto :goto_4

    :cond_f
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34075

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/atO;

    iget-object v0, v0, LX/atO;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    if-ne v1, v0, :cond_10

    sget-object v6, LX/7Do;->A0J:LX/7Do;

    goto :goto_4

    :cond_10
    sget-object v6, LX/7Do;->A04:LX/7Do;

    goto :goto_4

    :cond_11
    sget-object v6, LX/7Do;->A0N:LX/7Do;

    goto :goto_4

    :cond_12
    iget-boolean v4, v2, LX/BrF;->A03:Z

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, LX/7Do;->A04:LX/7Do;

    if-ne v6, v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Di;

    invoke-static {v10}, LX/7Di;->A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v1, LX/1ES;->A5U:LX/1Ab;

    invoke-static {v10}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v1}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v6, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v7

    invoke-static {v10}, LX/7Di;->A00(LX/7Di;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-static {v10}, LX/7Di;->A01(LX/7Di;)V

    invoke-static {v1}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-interface {v6, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v6}, LX/Vdf;->commitImmediately()V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DMm;

    invoke-static {v7}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca36bc

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, LX/DMm;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    const-string/jumbo v6, "startup_job"

    invoke-static {v7, v6, v0, v1, v3}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean v4, v2, LX/BrF;->A03:Z

    iput v12, v2, LX/BrF;->A00:I

    invoke-virtual {v5, v2}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A06(LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v9, :cond_15

    return-object v9

    :cond_14
    iget-boolean v4, v2, LX/BrF;->A03:Z

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/7Do;->A03:LX/7Do;

    if-ne v6, v0, :cond_16

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DMm;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/7Do;->A0J:LX/7Do;

    if-eq v6, v0, :cond_18

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DMm;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DMm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-interface {v3, v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v2, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean v4, v2, LX/BrF;->A03:Z

    iput v13, v2, LX/BrF;->A00:I

    invoke-virtual {v5, v2}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A05(LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_18
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DMm;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/DMm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/DMm;->A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/DMm;->A00:Ljava/lang/Long;

    return-object v6

    :cond_19
    new-instance v2, LX/BrF;

    invoke-direct {v2, p0, p1, v3}, LX/BrF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/4I3;)Ljava/lang/Enum;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/7Y9;

    iget v0, v6, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y9;->A00:I

    :goto_0
    iget-object v7, v6, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Y9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/ZsU;

    sget-object v0, LX/ZsU;->A02:LX/ZsU;

    if-ne v7, v0, :cond_1

    const v0, 0x14413

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DYD;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mp;

    iget-object v8, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/4Tm;->A0U:LX/4Tm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0}, LX/DYD;->A06(LX/4Tm;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v4, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v2, v6, LX/DYD;->A01:J

    const-string v0, "EB_DEVICE_ID_KEY"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const/16 v0, 0x185

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/DYD;->A08(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34079

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    if-eq v1, v0, :cond_5

    iput-object v2, v6, LX/7Y9;->A01:Ljava/lang/Object;

    iput v4, v6, LX/7Y9;->A00:I

    invoke-virtual {v3, v6}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A03(LX/4I3;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/7Y9;

    invoke-direct {v6, p0, p1, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :pswitch_0
    sget-object v5, LX/7Do;->A0S:LX/7Do;

    return-object v5

    :pswitch_1
    sget-object v5, LX/7Do;->A09:LX/7Do;

    return-object v5

    :pswitch_2
    sget-object v5, LX/7Do;->A0F:LX/7Do;

    return-object v5

    :pswitch_3
    sget-object v5, LX/7Do;->A0D:LX/7Do;

    return-object v5

    :pswitch_4
    sget-object v5, LX/7Do;->A0C:LX/7Do;

    return-object v5

    :pswitch_5
    sget-object v5, LX/7Do;->A0A:LX/7Do;

    return-object v5

    :pswitch_6
    sget-object v5, LX/7Do;->A0B:LX/7Do;

    return-object v5

    :pswitch_7
    sget-object v5, LX/7Do;->A02:LX/7Do;

    return-object v5

    :pswitch_8
    sget-object v5, LX/7Do;->A05:LX/7Do;

    return-object v5

    :pswitch_9
    sget-object v5, LX/7Do;->A06:LX/7Do;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v5, LX/7Do;->A0E:LX/7Do;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A06(LX/4I3;)Ljava/lang/Enum;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p1, LX/7Wh;

    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, LX/7Wh;

    iget v0, v8, LX/7Wh;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v8, LX/7Wh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Wh;->A00:I

    :goto_0
    iget-object v9, v8, LX/7Wh;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Wh;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/Zz2;

    instance-of v0, v9, LX/6SK;

    if-eqz v0, :cond_b

    sget-object v7, LX/7Do;->A03:LX/7Do;

    return-object v7

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/7Do;->A0H:LX/7Do;

    return-object v7

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/Yqb;->A04:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, LX/7Do;->A0L:LX/7Do;

    return-object v7

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34078

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aeu;

    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    iget-object v0, v4, LX/aeu;->A00:LX/aa5;

    invoke-virtual {v0}, LX/aa5;->A00()LX/2Hw;

    move-result-object v1

    new-instance v0, LX/Yr2;

    invoke-direct {v0, v4, v3, v2}, LX/Yr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/7Wh;->A03:Ljava/lang/Object;

    iput v2, v8, LX/7Wh;->A00:I

    invoke-static {v3, v8}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v8, LX/7Wh;->A03:Ljava/lang/Object;

    check-cast v4, LX/aeu;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    sget-object v7, LX/7Do;->A0K:LX/7Do;

    return-object v7

    :cond_6
    invoke-virtual {v4, v9}, LX/aeu;->A02(Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/7Wh;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/7Wh;->A04:Ljava/lang/Object;

    iput v5, v8, LX/7Wh;->A00:I

    invoke-static {v1, v8}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/Zz3;

    instance-of v0, v9, LX/YxH;

    if-eqz v0, :cond_9

    sget-object v7, LX/7Do;->A0I:LX/7Do;

    return-object v7

    :cond_9
    const-string/jumbo v0, "null cannot be cast to non-null type com.encryptedbackups.storagemanagers.localstorage.RecoveryCodeResult.Success"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/YxI;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34075

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/atO;

    iget-object v0, v10, LX/atO;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    if-eq v1, v0, :cond_e

    const v0, 0x14413

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DYD;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mp;

    sget-object v5, LX/4Tm;->A0U:LX/4Tm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, LX/DYD;->A06(LX/4Tm;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v4, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v2, LX/DYD;->A01:J

    const-string v0, "EB_DEVICE_ID_KEY"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/b9S;->A00(LX/4Tm;)V

    invoke-static {v9, v10}, LX/atO;->A00(LX/YxI;LX/atO;)LX/2Hw;

    move-result-object v0

    invoke-static {v8, v6}, LX/7Wh;->A01(LX/7Wh;I)V

    invoke-static {v0, v8}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, LX/7Wh;

    invoke-direct {v8, p0, p1, v3}, LX/7Wh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v9, LX/YxC;

    if-eqz v0, :cond_c

    check-cast v9, LX/YxC;

    iget-object v0, v9, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_c

    sget-object v7, LX/7Do;->A08:LX/7Do;

    return-object v7

    :cond_c
    sget-object v7, LX/7Do;->A07:LX/7Do;

    return-object v7

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v7, LX/7Do;->A0J:LX/7Do;

    return-object v7
.end method
