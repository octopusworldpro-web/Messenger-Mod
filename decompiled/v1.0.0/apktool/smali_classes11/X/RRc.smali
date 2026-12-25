.class public final LX/RRc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRc;->A00:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRc;->A02:LX/13Y;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRc;->A04:LX/13Y;

    const v0, 0x1809f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRc;->A01:LX/13Y;

    const v0, 0x1c14d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRc;->A03:LX/13Y;

    const/16 v0, 0x47fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRc;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)LX/Sfj;
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v2, v1, v0}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)LX/Ba2;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v1, p5}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p4

    if-eqz v0, :cond_0

    const v0, 0x7f144507

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1pt;->A1o:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    invoke-static/range {v0 .. v5}, LX/DPC;->A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;

    move-result-object v0

    return-object v0

    :cond_0
    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120209

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0, v2}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/RRc;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_c

    iget-object v1, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v1, p4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201a0

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-nez v0, :cond_e

    iget-object v2, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v1, v0, :cond_e

    :cond_2
    iget-object v0, p0, LX/RRc;->A04:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1a(LX/13X;)Z

    move-result v5

    const-string v3, ""

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_4

    if-nez v0, :cond_b

    iget-boolean v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_3

    const v0, 0x7f144508

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    invoke-static {p2, v0}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v0, 0x7f144517

    invoke-static {p1, v3, v1, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v0, :cond_b

    iget-boolean v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_7

    invoke-static {v1, p4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v3

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201a0

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    move-object v3, v0

    goto :goto_1

    :cond_6
    const v0, 0x7f144508

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/RRc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RCT;

    iget-wide v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_3

    iget-object v4, v7, LX/RCT;->A01:LX/0qM;

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v0, 0x3c

    div-int/2addr v6, v0

    div-int/lit8 v5, v6, 0x3c

    div-int/lit8 v4, v5, 0x18

    if-ge v6, v0, :cond_8

    iget-object v1, v7, LX/RCT;->A00:Landroid/content/res/Resources;

    const v0, 0x7f12019f

    invoke-static {v1, v6, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x18

    iget-object v1, v7, LX/RCT;->A00:Landroid/content/res/Resources;

    if-ge v5, v0, :cond_9

    const v0, 0x7f12019e

    invoke-static {v1, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x7

    if-ge v4, v0, :cond_a

    const v0, 0x7f12019d

    invoke-static {v1, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const v0, 0x7f144506

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x7f144507

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f14450e

    goto :goto_4

    :cond_d
    const v0, 0x7f144508

    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_e
    iget-object v1, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-boolean v0, p3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    invoke-static {p2, v0}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_f
    const-string v1, ""

    :cond_10
    return-object v1
.end method

.method public final A03(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/1Uu;->A00(Ljava/lang/String;Z)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/RRc;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    return-object v5
.end method
