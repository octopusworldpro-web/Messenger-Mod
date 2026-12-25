.class public final LX/293;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8161

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/293;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/293;->A03:LX/13Y;

    const v1, 0x283e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/293;->A00:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/293;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/293;)LX/4wO;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/293;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4wO;

    return-object p0
.end method

.method public static final A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/293;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;)V
    .locals 12

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    new-instance v5, LX/Pm8;

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v11}, LX/Pm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1Os;->A0e:LX/1Aa;

    invoke-virtual {v0, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    invoke-static {p3}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    new-instance v0, LX/4z1;

    invoke-direct {v0}, LX/4z1;-><init>()V

    invoke-virtual {v0, p1, v5, v4}, LX/4z1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v2, "||"

    if-nez v0, :cond_1

    invoke-static {p3}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/4wO;->A08(LX/4yX;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, -0x1

    const/4 v4, -0x1

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eq v4, v5, :cond_3

    invoke-static {p3}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0h:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/4wO;->A08(LX/4yX;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "|"

    invoke-static {p4, v0, p5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, ""

    invoke-static {v2, v4, v4, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xfa0

    if-gt v1, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {p0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    new-instance v1, LX/3w3;

    invoke-direct {v1, v0}, LX/3w3;-><init>([B)V

    sget-object v0, LX/EIv;->A02:LX/EIv;

    if-eqz p7, :cond_4

    invoke-virtual {v2, v1, v0, v4}, LX/0AX;->A0C(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/b5B;

    invoke-direct {v0, v1, p1, p2, p3}, LX/b5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_4
    invoke-virtual {v2, v1, v0, v4}, LX/0AX;->A0D(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {p3}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0k:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/4wO;->A08(LX/4yX;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/293;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "facebook_cloud_nonce"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "MaaBlockStoreHelper.isDblEnabledForUser"

    const v0, 0x5152602d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4390

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0, v2}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const v0, -0x7a06d107

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/1Os;->A0e:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    invoke-static {p1}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v1, "MaaBlockStoreHelper.logRefreshBlockStoreEvent"

    const v0, 0x2b5616a9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {p1}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v2

    sget-object v1, LX/0PC;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A05:LX/4yX;

    invoke-virtual {v2, v0, v1}, LX/4wO;->A08(LX/4yX;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x50a8eed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v6

    :catchall_0
    move-exception v1

    const v0, -0x3ceb8a09

    goto :goto_0

    :cond_2
    return v5

    :catchall_1
    move-exception v1

    const v0, 0x27fe14da

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    return v6
.end method


# virtual methods
.method public final A05(Landroid/content/Context;)LX/2Hw;
    .locals 3

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    sget-object v1, LX/EIv;->A02:LX/EIv;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AX;->A0B()LX/2Hw;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static {v4, v8, v9, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    if-lt v1, v0, :cond_0

    invoke-static {v3}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    sget-object v1, LX/EIv;->A02:LX/EIv;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    new-instance v2, LX/3pW;

    invoke-direct/range {v2 .. v9}, LX/3pW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    const-string v16, ""

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v17}, LX/293;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v1, "MaaBlockStoreHelper.maybeCacheBlockStoreAccounts"

    const v0, -0x5d6a0261

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/1Os;->A0U:LX/1Aa;

    invoke-interface {v0, v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p2, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {p2}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/EIv;->A02:LX/EIv;

    invoke-virtual {v2, v0, v1}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/b5B;

    invoke-direct {v0, v1, p2, p1, p0}, LX/b5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0

    :cond_1
    const v0, -0x5e808dc8

    goto :goto_1

    :goto_0
    const v0, -0x5d24e9d2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x583dd846

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/49X;

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/49X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
