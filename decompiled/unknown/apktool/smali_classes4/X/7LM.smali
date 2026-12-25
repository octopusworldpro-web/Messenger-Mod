.class public final LX/7LM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Landroid/app/PendingIntent;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/7LO;

.field public final A02:LX/3Ec;

.field public final A03:LX/1i0;

.field public final A04:LX/1hy;

.field public final A05:LX/7LN;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc141

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LN;

    iput-object v0, p0, LX/7LM;->A05:LX/7LN;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LM;->A06:LX/13X;

    const v0, 0xc142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LO;

    iput-object v0, p0, LX/7LM;->A01:LX/7LO;

    iput-object p1, p0, LX/7LM;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/7LM;->A03:LX/1i0;

    iput-object p3, p0, LX/7LM;->A04:LX/1hy;

    iput-object p2, p0, LX/7LM;->A02:LX/3Ec;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7LM;Ljava/lang/String;JZ)I
    .locals 10

    iget-object v2, p1, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v2}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v1, 0x0

    const/16 v0, 0x10

    if-eqz p5, :cond_0

    const/4 v0, 0x0

    :cond_0
    or-int/2addr v9, v0

    invoke-virtual {v2}, LX/1i0;->A0A()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v1, 0x100

    :cond_1
    or-int/2addr v9, v1

    if-eqz v9, :cond_4

    iget-object v4, p1, LX/7LM;->A05:LX/7LN;

    iget-object v0, p1, LX/7LM;->A04:LX/1hy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "fail"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "service_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "1"

    const-string v7, "0"

    move-object v1, v7

    if-eqz p5, :cond_2

    move-object v1, v8

    :cond_2
    const-string/jumbo v0, "unexpired"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v7

    if-eqz v2, :cond_3

    move-object v1, v8

    :cond_3
    const-string/jumbo v0, "reg_to_fb"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ms_expired"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x99

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/16 v0, 0xd51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "has_reg_id"

    if-eqz v2, :cond_5

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0, v3}, LX/7tA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/2PA;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0, v4}, LX/7LN;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/7LN;)V

    :cond_4
    return v9

    :cond_5
    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "registration_id"

    invoke-static {v1, v5, v0, v6, v3}, LX/7tA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/2PA;

    move-result-object v0

    goto :goto_0
.end method

.method private A01(LX/1hy;)Landroid/app/PendingIntent;
    .locals 6

    iget-object v4, p0, LX/7LM;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/push/registration/RegistrarHelperReceiver;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "com.facebook.push.registration.ACTION_TOKEN_REQUEST_RETRY"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "serviceType"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/7LM;->A07:Landroid/app/PendingIntent;

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4, v3}, LX/098;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    sput-object v1, LX/7LM;->A07:Landroid/app/PendingIntent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RegistrarHelper"

    const-string v0, "Failed to mint caller identity"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "_ci_"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v2, LX/095;->A00:LX/04b;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/095;->A03:Z

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/095;->A0B()V

    :cond_2
    :try_start_1
    const/4 v1, -0x1

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v4, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "RegistrarHelper"

    const-string v0, "Failed to build retry alarm intent"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A02(JJ)J
    .locals 11

    iget-object v0, p0, LX/7LM;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v4, p0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v4}, LX/1i0;->A01()J

    move-result-wide v6

    iget-object v0, v4, LX/1i0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v0, LX/3Ec;->A08:LX/1Aa;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    sub-long v0, v2, v6

    const-wide/16 v7, 0x3e8

    sub-long/2addr v2, v9

    mul-long/2addr p1, v7

    sub-long/2addr v0, p1

    cmp-long v6, v9, v4

    if-eqz v6, :cond_0

    mul-long/2addr p3, v7

    sub-long/2addr v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public A03()V
    .locals 2

    iget-object v0, p0, LX/7LM;->A04:LX/1hy;

    invoke-direct {p0, v0}, LX/7LM;->A01(LX/1hy;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7LM;->A01:LX/7LO;

    iget-object v0, v0, LX/7LO;->A00:LX/6bI;

    invoke-virtual {v0, v1}, LX/6bI;->A01(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 5

    iget-object v4, p0, LX/7LM;->A01:LX/7LO;

    iget-object v0, p0, LX/7LM;->A02:LX/3Ec;

    iget-object v3, v0, LX/3Ec;->A01:LX/1Aa;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v1, 0x7530

    iget-object v0, v4, LX/7LO;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public A05()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0xa4cb80

    add-long/2addr v2, v0

    iget-object v0, p0, LX/7LM;->A04:LX/1hy;

    invoke-direct {p0, v0}, LX/7LM;->A01(LX/1hy;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7LM;->A01:LX/7LO;

    invoke-virtual {v0, v1, v2, v3}, LX/7LO;->A00(Landroid/app/PendingIntent;J)V

    :cond_0
    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/7LM;->A04:LX/1hy;

    invoke-direct {p0, v0}, LX/7LM;->A01(LX/1hy;)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7LM;->A01:LX/7LO;

    iget-object v0, p0, LX/7LM;->A02:LX/3Ec;

    iget-object v0, v0, LX/3Ec;->A01:LX/1Aa;

    invoke-virtual {v1, v2, p1, v0}, LX/7LO;->A01(Landroid/app/PendingIntent;Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;)V

    :cond_0
    return-void
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/7LM;->A04:LX/1hy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/7LM;->A01:LX/7LO;

    iget-object v0, p0, LX/7LM;->A02:LX/3Ec;

    iget-object v4, v0, LX/3Ec;->A01:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/7LO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v0, 0x7530

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "push_reg_status"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "service_type"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "registration_id"

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
