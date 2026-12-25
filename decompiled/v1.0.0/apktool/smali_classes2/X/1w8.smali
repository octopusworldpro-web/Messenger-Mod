.class public final LX/1w8;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:LX/4C3;

.field public A01:LX/3F6;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/1wG;

.field public final A09:LX/0T4;

.field public final A0A:Landroid/view/LayoutInflater;

.field public final A0B:LX/1vr;

.field public final A0C:LX/1wJ;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "MuteGlobalWarningNotification"

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/1w8;->A02:Landroid/content/Context;

    const v1, 0x800e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w8;->A06:LX/13Y;

    const/16 v1, 0x42f6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w8;->A04:LX/13Y;

    const v1, 0x1c122

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w8;->A03:LX/13Y;

    const v1, 0x1c121

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w8;->A07:LX/13Y;

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w8;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1w8;->A09:LX/0T4;

    sget-object v0, LX/1wC;->A00:LX/1wC;

    iput-object v0, p0, LX/1w8;->A00:LX/4C3;

    const/4 v2, 0x0

    new-instance v1, LX/1vr;

    invoke-direct {v1}, LX/1vr;-><init>()V

    const v0, 0x28025

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v1, p0, LX/1w8;->A0B:LX/1vr;

    iput-object v0, p0, LX/1w8;->A0A:Landroid/view/LayoutInflater;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x42f5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, v1}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    iput-object v0, p0, LX/1w8;->A08:LX/1wG;

    iget-object v0, p0, LX/1w8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1wJ;

    invoke-direct {v0, v3, v1, v2}, LX/1wJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/1w8;->A0C:LX/1wJ;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1w8;)V
    .locals 4

    iget-object v0, p1, LX/1w8;->A00:LX/4C3;

    instance-of v0, v0, LX/2ik;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1w8;->A07:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDW;

    invoke-virtual {v0, p0}, LX/KDW;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object p0, p1, LX/1w8;->A0B:LX/1vr;

    iget-object v3, p1, LX/1w8;->A02:Landroid/content/Context;

    const-string v2, "android_button"

    const-string v1, "MuteGlobalWarningNotification"

    const-string v0, "click"

    invoke-virtual {p0, v3, v0, v2, v1}, LX/1vr;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1w8;->A03:LX/13Y;

    goto :goto_0
.end method

.method public static final A01(LX/1w8;)V
    .locals 7

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, p0, LX/1w8;->A00:LX/4C3;

    instance-of v0, v1, LX/2ik;

    if-eqz v0, :cond_1

    const/16 v0, 0x452c

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ii;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2ii;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ij;

    invoke-virtual {v0}, LX/2ij;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ij;

    invoke-virtual {v0}, LX/2ij;->A02()LX/J88;

    move-result-object v0

    invoke-static {v0, v2}, LX/2ii;->A01(LX/J88;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ij;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    invoke-static {v3}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v0, v3, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/2Pk;->A00:LX/1Ab;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "paused_until_seconds"

    invoke-static {v0, v3}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    const v0, 0xc172

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ci;

    iget-object v0, v1, LX/6Ci;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    iget-object v5, v1, LX/6Ci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1i2;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6Ci;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9d;

    sget-object v3, LX/IuH;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v0

    invoke-virtual {v0}, LX/2ij;->A01()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v5, v3, v0}, LX/J9d;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, p0}, LX/1vq;->A06(LX/4JJ;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/3to;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/3tp;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/3tn;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1w8;->A08:LX/1wG;

    invoke-virtual {v0}, LX/1wG;->A04()V

    :cond_3
    iget-object v1, p0, LX/1w8;->A00:LX/4C3;

    instance-of v0, v1, LX/3tm;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/3tn;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/1w8;->A0C:LX/1wJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1wJ;->A13(Z)V

    goto :goto_0
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1w8;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11, v10}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101ca00001f67L    # 7.750001782751676E-304

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v2, LX/1w8;->A02:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v9, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v10

    sget-wide v0, LX/CQT;->A08:J

    sget-object v14, LX/1pt;->A17:LX/1pt;

    iget-object v5, v2, LX/1w8;->A00:LX/4C3;

    instance-of v0, v5, LX/3to;

    if-eqz v0, :cond_0

    const v4, 0x7f141d08

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wN;

    check-cast v5, LX/3to;

    iget-wide v0, v5, LX/3to;->A00:J

    :goto_0
    invoke-static {v9, v3, v4, v0, v1}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v18

    :goto_1
    const v0, 0x7f14418e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v13, LX/3nz;

    invoke-direct {v13, v11, v2, v0}, LX/3nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/CQT;

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v19}, LX/CQT;-><init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, LX/2L2;->A28(LX/1HM;)V

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v10, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v10}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-static {v9, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    return-object v7

    :cond_0
    instance-of v0, v5, LX/3tn;

    if-eqz v0, :cond_4

    check-cast v5, LX/3tn;

    iget-wide v0, v5, LX/3tn;->A01:J

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-lez v6, :cond_3

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_2
    iget-wide v5, v5, LX/3tn;->A00:J

    cmp-long v12, v5, v3

    if-lez v12, :cond_1

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v5, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1wN;

    const v12, 0x7f144183

    const v6, 0x7f144184

    cmp-long v5, v0, v7

    if-eqz v5, :cond_2

    move-wide v3, v0

    :cond_2
    invoke-virtual {v13, v3, v4, v12, v6}, LX/1wN;->A07(JII)Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/3tp;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1wN;

    const v4, 0x7f144186

    const v3, 0x7f144187

    check-cast v5, LX/3tp;

    iget-wide v0, v5, LX/3tp;->A00:J

    :goto_4
    invoke-virtual {v6, v0, v1, v4, v3}, LX/1wN;->A07(JII)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/3tm;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1wN;

    const v4, 0x7f14417d

    const v3, 0x7f14417e

    check-cast v5, LX/3tm;

    iget-wide v0, v5, LX/3tm;->A00:J

    goto :goto_4

    :cond_6
    instance-of v0, v5, LX/2ik;

    if-eqz v0, :cond_7

    const v4, 0x7f141d08

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wN;

    check-cast v5, LX/2ik;

    iget-wide v0, v5, LX/2ik;->A00:J

    goto/16 :goto_0

    :cond_7
    instance-of v0, v5, LX/1wC;

    if-eqz v0, :cond_8

    const-string v0, "We should never generate the banner when notifications are unmuted"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v2, LX/1w8;->A0A:Landroid/view/LayoutInflater;

    const v0, 0x7f200092

    invoke-virtual {v1, v0, v4, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/common/banner/BasicBannerNotificationView;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v2, LX/1w8;->A00:LX/4C3;

    instance-of v0, v12, LX/3to;

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/1w8;->A08:LX/1wG;

    invoke-virtual {v1}, LX/1wG;->A01()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/1w8;->A02:Landroid/content/Context;

    const v0, 0x7f1459be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v1, v2, LX/1w8;->A02:Landroid/content/Context;

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v13, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x7f14418e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v18, 0x0

    new-instance v12, LX/4Q5;

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    invoke-virtual {v7, v12}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    new-instance v0, LX/3pK;

    invoke-direct {v0, v11, v2}, LX/3pK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1w8;)V

    iput-object v0, v7, Lcom/facebook/common/banner/BasicBannerNotificationView;->A00:LX/Dr7;

    return-object v7

    :cond_a
    iget-object v0, v1, LX/1wG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    iget-object v0, v1, LX/1wG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-ne v1, v0, :cond_b

    iget-object v1, v5, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f14418f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_b
    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    iget-object v4, v5, LX/1wN;->A00:Landroid/content/Context;

    const v3, 0x7f144190

    invoke-static {v4, v5, v3, v0, v1}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_c
    instance-of v0, v12, LX/3tn;

    if-eqz v0, :cond_10

    check-cast v12, LX/3tn;

    iget-wide v0, v12, LX/3tn;->A01:J

    const-wide v8, 0x7fffffffffffffffL

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_f

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_6
    iget-wide v0, v12, LX/3tn;->A00:J

    cmp-long v12, v0, v5

    if-lez v12, :cond_d

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_d
    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1wN;

    const v12, 0x7f144606

    const v1, 0x7f144607

    cmp-long v0, v3, v8

    if-eqz v0, :cond_e

    move-wide v5, v3

    :cond_e
    invoke-virtual {v13, v5, v6, v12, v1}, LX/1wN;->A07(JII)Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_6

    :cond_10
    instance-of v0, v12, LX/3tp;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    const v4, 0x7f144608

    const v3, 0x7f144609

    check-cast v12, LX/3tp;

    iget-wide v0, v12, LX/3tp;->A00:J

    :goto_8
    invoke-virtual {v5, v0, v1, v4, v3}, LX/1wN;->A07(JII)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_11
    instance-of v0, v12, LX/3tm;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    const v4, 0x7f144604

    const v3, 0x7f144605

    check-cast v12, LX/3tm;

    iget-wide v0, v12, LX/3tm;->A00:J

    goto :goto_8

    :cond_12
    instance-of v0, v12, LX/2ik;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/1w8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    check-cast v12, LX/2ik;

    iget-wide v0, v12, LX/2ik;->A00:J

    iget-object v4, v5, LX/1wN;->A00:Landroid/content/Context;

    const v3, 0x7f144190

    invoke-static {v4, v5, v3, v0, v1}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_13
    instance-of v0, v12, LX/1wC;

    if-eqz v0, :cond_14

    const-string v0, "We should never generate the banner when notifications are unmuted"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 5

    const/16 v3, 0x45a4

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014e00081979L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/1w8;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2Pg;

    iget-object v0, v3, LX/2Pg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v3}, LX/2Pg;->A00(LX/2Pg;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, v3, LX/2Pg;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    iget-object v0, v3, LX/2Pg;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Pm;

    new-instance v0, LX/2Pn;

    invoke-direct {v0, v3}, LX/2Pn;-><init>(LX/2Pg;)V

    iput-object v0, v1, LX/2Pm;->A00:LX/4Et;

    invoke-static {v3}, LX/2Pg;->A01(LX/2Pg;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/3CR;

    invoke-direct {v2, p0, v4, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/1w8;->A01:LX/3F6;

    :cond_0
    return-void
.end method
