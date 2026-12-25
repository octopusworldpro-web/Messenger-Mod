.class public final Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/homebase/nux_seen_v1/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A04:LX/1Aa;

    const-string v1, "/homebase/nux_server_synced_v1/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A05:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02:LX/13Y;

    const v0, 0x1c3d1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A05:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p2, LX/PBw;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/PBw;

    iget v0, v5, LX/PBw;->$t:I

    if-ne v0, v7, :cond_7

    iget v2, v5, LX/PBw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PBw;->A00:I

    :goto_0
    iget-object v1, v5, LX/PBw;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PBw;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_8

    iget-boolean v2, v5, LX/PBw;->A03:Z

    iget-object p1, v5, LX/PBw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Mq3;->A01()V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A05:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v8, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A04:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object p1, v5, LX/PBw;->A01:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PBw;->A03:Z

    iput v3, v5, LX/PBw;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->EHs(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-boolean v2, v5, LX/PBw;->A03:Z

    iget-object p1, v5, LX/PBw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A04:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object p1, v5, LX/PBw;->A01:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PBw;->A03:Z

    iput-boolean v1, v5, LX/PBw;->A04:Z

    iput v4, v5, LX/PBw;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Elh(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/PBw;

    invoke-direct {v5, p0, p2, v7}, LX/PBw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A04:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {v4}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, p1, v3, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, p1, v3, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
