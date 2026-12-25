.class public final LX/OaT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

.field public A06:LX/OFf;

.field public A07:LX/1Aa;

.field public A08:LX/1Aa;

.field public A09:LX/1Aa;

.field public A0A:LX/1Aa;

.field public A0B:LX/1Aa;

.field public A0C:LX/1Aa;

.field public A0D:LX/1Aa;

.field public A0E:LX/1Aa;

.field public A0F:LX/1Aa;

.field public A0G:LX/1Aa;

.field public A0H:LX/1Aa;

.field public A0I:LX/1Aa;

.field public A0J:LX/1Aa;

.field public A0K:LX/1Aa;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Ljava/util/HashSet;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:LX/0Cn;


# direct methods
.method public static final A00(LX/OaT;)LX/XMa;
    .locals 5

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0F:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/NpA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/NpA;

    invoke-static {v0, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/NpA;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A07:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/XMa;

    invoke-direct {v3, v2, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(LX/OaT;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 5

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0E:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/OYv;->A00:LX/OYv;

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v0, v1}, LX/OYv;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/OYv;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez v3, :cond_1

    invoke-direct {p0}, LX/OaT;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    move-object v0, v2

    :cond_0
    :goto_1
    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/OaT;->A07:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_1
    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0J:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/OaT;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, LX/OaT;->A02(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-direct {p0, v3}, LX/OaT;->A02(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A02(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 2

    iget-object v1, p0, LX/OaT;->A0R:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/OXI;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, LX/OD2;->A01:LX/32Z;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    sget-object v0, LX/bqd;->A00:LX/bqd;

    invoke-virtual {v1, p1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/OaT;->A0R:LX/0Cn;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/OaT;)LX/OYX;
    .locals 0

    iget-object p0, p0, LX/OaT;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OYX;

    return-object p0
.end method

.method public static final A04(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;LX/OaT;LX/Vdf;)LX/Vdf;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/XMa;->A00:LX/NpA;

    iget-object p0, p0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v0, p3, p4, p0}, LX/OaT;->A08(LX/NpA;LX/OaT;LX/Vdf;Ljava/lang/String;)V

    invoke-static {p1, p3, p4}, LX/OaT;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V

    iget-object v0, p3, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p3, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_0
    invoke-static {p3}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object p0

    iget-object v0, p2, LX/Nwr;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p4, v0}, LX/OYX;->A07(LX/Vdf;Ljava/lang/Integer;)V

    iget-object v1, p2, LX/Nwr;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/OYX;->A08:LX/1Aa;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {p4, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v1, p3, LX/OaT;->A09:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {p4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "quicksnap_audience_dial/remembered/id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/faw;->A00:LX/faw;

    :cond_0
    return-object p1
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    new-instance v1, LX/1JF;

    invoke-direct {v1, p0}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "quicksnap_audience_dial/remembered/owed_read_since_install"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P4d;

    invoke-direct {v0, v2, p0}, LX/P4d;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A08(LX/NpA;LX/OaT;LX/Vdf;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v2, p1, LX/OaT;->A07:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/OaT;->A0A:LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_0
    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-eq p0, v0, :cond_1

    iget-object v0, p1, LX/OaT;->A08:LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_1
    iget-object v1, p1, LX/OaT;->A0F:LX/1Aa;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p2, v2, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-nez v0, :cond_2

    sget-object v1, LX/OD2;->A01:LX/32Z;

    sget-object v0, LX/bqd;->A00:LX/bqd;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/OYv;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p1, LX/OaT;->A08:LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p1, LX/OaT;->A0E:LX/1Aa;

    invoke-interface {p2, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, p1, LX/OaT;->A0J:LX/1Aa;

    invoke-interface {p2, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v4, p1, LX/OaT;->A0K:LX/1Aa;

    sget-object v3, LX/OYv;->A01:Ljava/util/List;

    const-string v2, ""

    const/16 v1, 0xd

    new-instance v0, LX/VRE;

    invoke-direct {v0, v5, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/OYv;->A00:LX/OYv;

    iget-object v4, p1, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/OYv;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    sget-object v1, LX/OYv;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_2

    :cond_0
    invoke-interface {p2, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_2
    move-object p0, v1

    iget-object v0, p1, LX/OaT;->A0E:LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p1, LX/OaT;->A0J:LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p1, LX/OaT;->A0K:LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A0A(LX/OaT;)V
    .locals 3

    iget-object v0, p0, LX/OaT;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jc;

    iget-object v0, p0, LX/OaT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/6Jd;->A03:LX/6Jd;

    invoke-virtual {v2, v0, v1}, LX/6Jc;->A02(LX/6Jd;Ljava/lang/String;)V

    return-void
.end method

.method private final A0B()Z
    .locals 6

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0K:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/OYv;->A00:LX/OYv;

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v1, v0}, LX/OYv;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/OYv;->A01:Ljava/util/List;

    const-string v2, ""

    const/16 v1, 0xd

    new-instance v0, LX/VRE;

    invoke-direct {v0, v4, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0C(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/XMa;->A00:LX/NpA;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/NpA;LX/OaT;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/OaT;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/OaT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/XDy;

    move-result-object v0

    iget-object v0, v0, LX/XDy;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The owed lists can\'t be read; a custom list pick isn\'t saved"

    const-string v0, "MsgrQuicksnapRememberedAudienceStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0E()LX/XNZ;
    .locals 12

    iget-object v3, p0, LX/OaT;->A06:LX/OFf;

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/OFf;->A00:LX/XMa;

    if-eqz v2, :cond_12

    move-object v6, v2

    :goto_0
    invoke-virtual {p0}, LX/OaT;->A0M()Z

    move-result v1

    iget-object v8, p0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v8, :cond_f

    invoke-static {v6, v8}, LX/OaT;->A0C(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    if-eqz v1, :cond_6

    move-object v10, v9

    move-object v7, v9

    :cond_0
    :goto_2
    if-eqz v6, :cond_1

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_1
    const/4 v11, 0x0

    if-nez v6, :cond_5

    move-object v1, v9

    :goto_3
    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_4

    if-nez v8, :cond_4

    iget-object v0, p0, LX/OaT;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/Wiy;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wiy;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_3
    check-cast v9, LX/Wiy;

    :cond_4
    new-instance v5, LX/XNZ;

    invoke-direct/range {v5 .. v11}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_5
    iget-object v1, v6, LX/XMa;->A00:LX/NpA;

    goto :goto_3

    :cond_6
    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v2

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/OFf;->A02:LX/Nwr;

    :goto_4
    invoke-static {v2}, LX/OYX;->A01(LX/OYX;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v0, :cond_c

    invoke-static {v2, v10}, LX/OYX;->A03(LX/OYX;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    :goto_5
    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v5

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/OFf;->A02:LX/Nwr;

    :goto_6
    invoke-static {v5}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    iget-object v4, v5, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v0, v4, v3}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_a

    iget-object v0, v5, LX/OYX;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/OYX;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v0, LX/NpA;->A02:LX/NpA;

    :goto_8
    new-instance v7, LX/XMa;

    invoke-direct {v7, v0, v2}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/NpA;->A05:LX/NpA;

    goto :goto_8

    :cond_9
    sget-object v0, LX/NpA;->A03:LX/NpA;

    goto :goto_8

    :cond_a
    iget-object v0, v1, LX/Nwr;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v1, v9

    goto :goto_6

    :cond_c
    iget-object v0, v0, LX/Nwr;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v10, v9

    goto :goto_5

    :cond_e
    move-object v0, v9

    goto :goto_4

    :cond_f
    if-eqz v2, :cond_10

    iget-object v8, v3, LX/OFf;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto/16 :goto_1

    :cond_10
    invoke-static {p0}, LX/OaT;->A01(LX/OaT;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v8

    goto/16 :goto_1

    :cond_11
    move-object v2, v9

    :cond_12
    invoke-static {p0}, LX/OaT;->A00(LX/OaT;)LX/XMa;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final A0F()Ljava/util/LinkedHashMap;
    .locals 7

    sget-object v2, LX/OYv;->A00:LX/OYv;

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v0, v1}, LX/OYv;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/OYv;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/OYv;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/OaT;->A0N:Ljava/util/Map;

    const-string v0, "quicksnap_audience_dial/remembered/option"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/option_json_written"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/option_values_written"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/OaT;->A0N:Ljava/util/Map;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/option/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 4

    iget-object v0, p0, LX/OaT;->A06:LX/OFf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/OFf;->A00:LX/XMa;

    iget-object v2, v0, LX/OFf;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :goto_0
    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-virtual {v0}, LX/OYX;->A04()LX/Nwr;

    move-result-object v1

    new-instance v0, LX/OFf;

    invoke-direct {v0, v3, v2, v1}, LX/OFf;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;)V

    iput-object v0, p0, LX/OaT;->A06:LX/OFf;

    invoke-static {p0}, LX/OaT;->A0A(LX/OaT;)V

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method

.method public final A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;Z)V
    .locals 10

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v4, p0, v1}, LX/OaT;->A0D(LX/NpA;LX/OaT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v4, v0, :cond_5

    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v3

    new-instance v2, LX/XMa;

    invoke-direct {v2, v4, v1}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    invoke-static {v3}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v1

    iget-object v0, v3, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v1, v0, v4}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/OYX;->A05(LX/XMa;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/OaT;->A06:LX/OFf;

    iput-object v0, p0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v2, p0, v3, v1}, LX/OaT;->A08(LX/NpA;LX/OaT;LX/Vdf;Ljava/lang/String;)V

    invoke-static {p1, p0, v3}, LX/OaT;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V

    iget-object v0, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v6

    sget-object v0, LX/NpA;->A05:LX/NpA;

    const/4 v5, 0x1

    if-ne v2, v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v6, v3}, LX/OYX;->A06(LX/Vdf;)V

    :goto_1
    invoke-static {v6}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v1

    iget-object v0, v6, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/OYX;->A08:LX/1Aa;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v3, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, p0, LX/OaT;->A09:LX/1Aa;

    invoke-interface {v3, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    if-eq v2, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, LX/OYX;->A05:LX/1Aa;

    invoke-interface {v3, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v6, LX/OYX;->A06:LX/1Aa;

    invoke-interface {v3, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v1, v6, LX/OYX;->A07:LX/1Aa;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/OYX;->A01(LX/OYX;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/OYX;->A07(LX/Vdf;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_2
    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v1

    iget-object v0, v2, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v1, v0, v3, v4}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    goto/16 :goto_0
.end method

.method public final A0I(LX/1Aa;Ljava/util/Collection;Z)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A06:LX/OFf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/OFf;->A00:LX/XMa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/OaT;->A06:LX/OFf;

    :cond_1
    iget-object v0, p0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v3, p0, LX/OaT;->A07:LX/1Aa;

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v8

    invoke-static {v4, v2, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    iget-object v10, v8, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v0, v10, v7}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    const-string v0, "type"

    invoke-static {v10, v7, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    const-string v0, "id"

    invoke-static {v10, v7, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    const-string v0, "name"

    invoke-static {v10, v7, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    const-string v0, "icon"

    invoke-static {v10, v7, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_6
    invoke-virtual {v8, v2, v9}, LX/OYX;->A08(LX/Vdf;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/OaT;->A0F:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v5, p0, v2}, LX/OaT;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V

    iget-object v0, p0, LX/OaT;->A0A:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/OaT;->A08:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/OaT;->A09:LX/1Aa;

    invoke-interface {v2, v0, v6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    if-eqz p1, :cond_9

    iget-object v0, p0, LX/OaT;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0B:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_4

    :cond_8
    invoke-interface {v2, p1, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0H:LX/1Aa;

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0xc641

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sn;

    iget-object v0, v0, LX/7Sn;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2, v1, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_a
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-static {v0, v1, p1}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0I:LX/1Aa;

    invoke-static {v0, v1, p1}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_1
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OaT;->A06:LX/OFf;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/OFf;->A00:LX/XMa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/OaT;->A06:LX/OFf;

    :cond_0
    iget-object v0, p0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :cond_1
    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v4

    invoke-static {v4}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    iget-object v2, v4, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v0, v2, v1}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    :cond_2
    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {p0}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/OYX;->A08(LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A07:LX/1Aa;

    invoke-static {v0, v1, p1}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/OaT;->A0F:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v3, p0, v2}, LX/OaT;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V

    iget-object v0, p0, LX/OaT;->A0A:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/OaT;->A08:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v1, p0, LX/OaT;->A09:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_3
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-static {v0, v1, p1}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method

.method public final A0M()Z
    .locals 3

    invoke-static {p0}, LX/OaT;->A00(LX/OaT;)LX/XMa;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/OaT;->A09:LX/1Aa;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0N(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0D:LX/1Aa;

    invoke-static {v1, v0, p1}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OaT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OaT;->A0I:LX/1Aa;

    invoke-static {v1, v0, p1}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
