.class public final Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc1bc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A07:LX/13Y;

    const v1, 0x3407f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A01:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A02:LX/13Y;

    const/16 v1, 0xc0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A00:Landroid/content/Context;

    const v1, 0xc47c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A06:LX/13Y;

    const v1, 0x143f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/7Wi;

    iget v0, v5, LX/7Wi;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v2, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/7Wi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    iput v0, v5, LX/7Wi;->A00:I

    iget-object v3, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A00:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, v2, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    goto :goto_1

    :cond_2
    iget-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    :goto_1
    invoke-static {v5, v6}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p1, p2, v6}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/7Wi;

    iget v0, v5, LX/7Wi;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v4, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/7Wi;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/ZzE;

    instance-of v0, v4, LX/ZBD;

    if-eqz v0, :cond_1

    check-cast v4, LX/ZBD;

    iget-object v1, v4, LX/ZBD;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYF;

    :goto_1
    invoke-virtual {v0, v1}, LX/DYF;->A0C(Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v0, LX/ZBE;->A00:LX/ZBE;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYF;

    sget-object v0, LX/CuG;->A02:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A08(LX/CuG;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    iput v0, v5, LX/7Wi;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AH;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/6Rd;->A02:LX/6Rd;

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYF;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_3

    :cond_5
    invoke-static {v5, v2}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p1, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/7Wf;

    iget v0, v5, LX/7Wf;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wf;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x3407a

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6RA;

    invoke-static {v1}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A6J:LX/1Ab;

    invoke-static {v1}, LX/6RA;->A01(LX/6RA;)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/4Tm;->A0V:LX/4Tm;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v5, v6}, LX/7Wf;->A02(LX/7Wf;I)V

    invoke-static {v3, v1, v0, v5, v6}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v1, LX/4Tm;->A0W:LX/4Tm;

    goto :goto_1

    :cond_3
    new-instance v5, LX/7Wf;

    invoke-direct {v5, p1, p2, v6}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/7Wf;

    iget v0, v5, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wf;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v5, LX/7Wf;

    invoke-direct {v5, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x34076

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6RA;

    invoke-static {v1}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A6J:LX/1Ab;

    invoke-static {v1}, LX/6RA;->A01(LX/6RA;)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/4Tm;->A0V:LX/4Tm;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v5, v6}, LX/7Wf;->A02(LX/7Wf;I)V

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A09:LX/PUj;

    invoke-virtual {v3, v2, v1, v5, v1}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A03(LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    sget-object v2, LX/4Tm;->A0W:LX/4Tm;

    goto :goto_1

    :cond_4
    return-object v0
.end method
