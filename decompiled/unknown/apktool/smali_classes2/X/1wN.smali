.class public final LX/1wN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A02:LX/13X;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A01:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1wN;->A00:Landroid/content/Context;

    const/16 v1, 0x42f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A04:LX/13X;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A03:LX/13X;

    const v1, 0x8012

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A06:LX/13X;

    const/16 v1, 0x42f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A09:LX/13X;

    const v1, 0x10251

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A08:LX/13X;

    const/16 v1, 0x43e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A07:LX/13X;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wN;->A05:LX/13X;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A00(LX/1Aa;)Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 3

    iget-object v1, p0, LX/1wN;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p3, p4}, LX/1wN;->A06(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02()Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 4

    const v0, 0x4000e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, p0, LX/1wN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1ES;->A3M:LX/1Aa;

    :goto_0
    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/1ES;->A3F:LX/1Aa;

    goto :goto_0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {p0, p1, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1ES;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1wN;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0
.end method

.method public A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1wN;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0
.end method

.method public A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1wN;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1wN;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0
.end method

.method public A06(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object v5, p0, LX/1wN;->A00:Landroid/content/Context;

    invoke-static {v5}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145c75

    invoke-static {v5, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public A07(JII)Ljava/lang/String;
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    iget-object v0, p0, LX/1wN;->A00:Landroid/content/Context;

    if-gtz v1, :cond_0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p0, p4, p1, p2}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p2}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    invoke-virtual {p0, p1, p2}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1wN;->A00:Landroid/content/Context;

    const v1, 0x7f14417f

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    iget-object v2, p0, LX/1wN;->A00:Landroid/content/Context;

    const v1, 0x7f144182

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A04:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-ne v4, v0, :cond_4

    iget-object v2, p0, LX/1wN;->A00:Landroid/content/Context;

    const v1, 0x7f140dc6

    goto :goto_0

    :cond_4
    iget-object v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {p0, p1, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1wN;->A00:Landroid/content/Context;

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0, p2}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, p2}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f144188

    if-eqz v0, :cond_2

    const v1, 0x7f144185

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-object v3, p0, LX/1wN;->A00:Landroid/content/Context;

    if-ne v4, v0, :cond_6

    const v0, 0x7f144191

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const v2, 0x7f144192

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-static {v3, p0, v2, v0, v1}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v0

    iget-wide v2, p1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v4, v0, :cond_1

    if-eq v4, v1, :cond_0

    iget-object v1, p0, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a64

    invoke-static {v1, p0, v0, v2, v3}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a88

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a52

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Ljava/lang/Integer;J)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    iget-object v3, p0, LX/1wN;->A00:Landroid/content/Context;

    const v2, 0x7f144a64

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a52

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a88

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;I)Z
    .locals 4

    iget-object v0, p0, LX/1wN;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wN;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QH;

    invoke-virtual {v0, p2}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1wN;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, p1, v2}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wQ;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1wQ;->A0N(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;I)Z
    .locals 2

    iget-object v0, p0, LX/1wN;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wN;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wQ;

    iget-object v0, p0, LX/1wN;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QH;

    invoke-virtual {v0, p2}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1wQ;->A03(LX/1wQ;)Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1wN;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101de00031454L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {p0, p1, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1wN;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string v0, "callNotificationSetting"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0l:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2b:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-nez v0, :cond_4

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2b:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2b:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :cond_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2b:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, v1}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/1ES;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1wN;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 8

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A08:LX/2Qh;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1wN;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v6

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104e3006126d3L

    invoke-static {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-static {p2}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v7

    :cond_3
    iget-object v0, p0, LX/1wN;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/1wN;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_b

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v7, v0, 0x1

    return v7

    :cond_5
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_1
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string/jumbo v0, "notificationSetting"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0m:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_0

    :cond_7
    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-eq v3, v0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1wN;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2c:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-nez v0, :cond_a

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2c:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2c:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :cond_9
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2c:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_0

    :cond_b
    invoke-static {v2}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1wN;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/1wN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method
