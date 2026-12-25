.class public final Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/2Ho;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Mp;

.field public A04:LX/b9R;

.field public A05:LX/acx;

.field public A06:LX/DR9;

.field public A07:LX/DYD;

.field public A08:LX/2HX;

.field public A09:LX/2NM;

.field public A0A:LX/BqS;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/bvq;

    iget v0, v5, LX/bvq;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v4, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Zz2;

    instance-of v0, v4, LX/6SK;

    if-eqz v0, :cond_1

    check-cast v4, LX/6SK;

    iget-object v2, v4, LX/6SK;->A00:Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A01:LX/2Ho;

    invoke-static {v0}, LX/2Ho;->A01(LX/2Ho;)LX/2Hw;

    move-result-object v0

    iput-object v2, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v1, v5, LX/bvq;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/bvq;

    iget v0, v4, LX/bvq;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvq;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Zz2;

    instance-of v0, v3, LX/6SK;

    if-eqz v0, :cond_3

    check-cast v3, LX/6SK;

    iget-object v0, v3, LX/6SK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A01:LX/2Ho;

    invoke-virtual {v0}, LX/2Ho;->A0A()LX/2Hw;

    move-result-object v0

    invoke-static {v4, v1}, LX/bvq;->A02(LX/bvq;I)V

    invoke-static {v0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/bvq;

    invoke-direct {v4, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A07:LX/DYD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A04:LX/b9R;

    iget-object v0, v1, LX/b9R;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    iget-wide v0, v1, LX/b9R;->A01:J

    invoke-interface {p0, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Enum;
    .locals 13

    const/4 v12, 0x0

    const/4 v8, 0x0

    instance-of v0, p1, LX/PD4;

    if-eqz v0, :cond_12

    move-object v5, p1

    check-cast v5, LX/PD4;

    iget v0, v5, LX/PD4;->$t:I

    if-ne v0, v8, :cond_12

    iget v2, v5, LX/PD4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD4;->A00:I

    :goto_0
    iget-object v4, v5, LX/PD4;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD4;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_10

    if-ne v0, v6, :cond_19

    iget-object v2, v5, LX/PD4;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/Zz2;

    instance-of v0, v4, LX/6SK;

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A07:LX/ZuA;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/ZsU;->A02:LX/ZsU;

    :cond_1
    return-object v3

    :cond_2
    iget-boolean v1, v5, LX/PD4;->A06:Z

    iget-boolean v2, v5, LX/PD4;->A05:Z

    iget-object v11, v5, LX/PD4;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_4
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    invoke-interface {v10, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, v4, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    const-string v1, "DEVICE_NOT_SUPPORTED"

    if-eqz v2, :cond_20

    move-object v11, v12

    iput-object v12, v5, LX/PD4;->A01:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PD4;->A05:Z

    iput-boolean v9, v5, LX/PD4;->A06:Z

    iput v9, v5, LX/PD4;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A01(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_1

    const/4 v1, 0x1

    :goto_2
    if-nez v4, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_6
    invoke-static {v1}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_7

    const-string v0, "OPT_OUT_STATUS_UNAVAILABLE"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_7
    sget-object v3, LX/ZsU;->A08:LX/ZsU;

    return-object v3

    :cond_8
    invoke-static {v4, v8}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_9
    invoke-static {v1}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_a

    const-string v0, "OPTED_OUT"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_a
    sget-object v3, LX/ZsU;->A07:LX/ZsU;

    return-object v3

    :cond_b
    iget-object v8, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A09:LX/2NM;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/2NM;->A04()Z

    move-result v0

    if-ne v0, v9, :cond_e

    invoke-virtual {v8}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v0, LX/Yqb;->A07:LX/Yqb;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "RESTORE_AUTO_BACKUP_VD_NOT_FOUND"

    invoke-static {p0, v1}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_c
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A08:LX/ZuA;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/ZsU;->A09:LX/ZsU;

    return-object v3

    :cond_e
    invoke-virtual {v8}, LX/2NM;->A04()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "RESTORE_AUTO_BACKUP_VD_SET_NOT_READY"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;Ljava/lang/String;)V

    :cond_f
    iput-object v11, v5, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/PD4;->A02:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PD4;->A05:Z

    iput-boolean v1, v5, LX/PD4;->A06:Z

    iput v7, v5, LX/PD4;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    return-object v3

    :cond_10
    iget-boolean v1, v5, LX/PD4;->A06:Z

    iget-boolean v2, v5, LX/PD4;->A05:Z

    iget-object v11, v5, LX/PD4;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A05:LX/acx;

    invoke-virtual {v0, v4}, LX/acx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A01:LX/2Ho;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A03:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/Yqb;->A07:LX/Yqb;

    invoke-virtual/range {v7 .. v12}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object v12, v5, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/PD4;->A03:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PD4;->A05:Z

    iput-boolean v1, v5, LX/PD4;->A06:Z

    iput v6, v5, LX/PD4;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v2, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_12
    new-instance v5, LX/PD4;

    invoke-direct {v5, p0, p1, v8}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v4, LX/YxC;

    if-eqz v0, :cond_16

    check-cast v4, LX/YxC;

    iget-object v0, v4, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_14
    invoke-static {v1}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A05:LX/acx;

    invoke-virtual {v0, v2}, LX/acx;->A01(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_15

    const-string v0, "WRONG_CODE"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_15
    sget-object v3, LX/ZsU;->A04:LX/ZsU;

    return-object v3

    :cond_16
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_17
    invoke-static {v1}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_18

    const-string v0, "FAILED_ADD_DEVICE"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_18
    sget-object v3, LX/ZsU;->A03:LX/ZsU;

    return-object v3

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_1b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZuA;->A06:LX/ZuA;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_1c

    const-string v0, "NO_CODE"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_1c
    sget-object v3, LX/ZsU;->A06:LX/ZsU;

    return-object v3

    :cond_1d
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    :cond_1e
    invoke-static {v1}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_1f

    const-string v0, "FAILED_TPID_FETCH"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_1f
    sget-object v3, LX/ZsU;->A05:LX/ZsU;

    return-object v3

    :cond_20
    invoke-static {v10}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, LX/DR9;->A04(Ljava/lang/String;)V

    :cond_21
    sget-object v3, LX/ZsU;->A0A:LX/ZsU;

    return-object v3
.end method
