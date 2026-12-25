.class public final LX/6y2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7aC;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y2;->A04:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y2;->A02:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y2;->A03:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y2;->A01:LX/13X;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6y2;->A05:Ljava/util/HashMap;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;)LX/7aC;
    .locals 6

    move-object v5, p4

    const v1, 0x1011f

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9xl;

    invoke-virtual {v1}, LX/9xl;->A00()Lcom/facebook/common/locale/Country;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/9xl;->A00()Lcom/facebook/common/locale/Country;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez p4, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v0, LX/7aC;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/7aC;-><init>(LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/6y2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "P2pPaymentLoggerV2"

    const-string v0, "Missing cached product identifier, assuming US flow"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V
    .locals 10

    iget-object v0, p2, LX/XWu;->A00:LX/WHc;

    iget-object v0, v0, LX/2PA;->A03:LX/2L7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    :goto_0
    iget-object v0, p0, LX/6y2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    iget-object v7, p0, LX/6y2;->A05:Ljava/util/HashMap;

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long v5, v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v7, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/6y2;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7au;->A00:LX/7au;

    if-nez v0, :cond_4

    const-class v1, LX/7au;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7au;->A00:LX/7au;

    if-nez v0, :cond_3

    new-instance v0, LX/7au;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7au;->A00:LX/7au;

    :cond_3
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    sget-object v6, LX/7au;->A00:LX/7au;

    iget-object v5, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v4, "p2p_extra_data"

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    iget-object v0, p2, LX/XWu;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/6y2;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;Ljava/lang/String;)V

    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p2, LX/W5k;->mValue:Ljava/lang/String;

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/6y2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;)LX/7aC;

    move-result-object v0

    iput-object v0, p0, LX/6y2;->A00:LX/7aC;

    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V
    .locals 4

    iget-object v3, p0, LX/6y2;->A00:LX/7aC;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/7aC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/7aC;->A04:Ljava/lang/String;

    iget-object v1, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/7aC;->A01:LX/W5n;

    iget-object v2, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v1, "product"

    iget-object v0, v0, LX/W5n;->_value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/7aC;->A00:LX/W5l;

    iget-object v2, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v1, "flow_name"

    iget-object v0, v0, LX/W5l;->_value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/7aC;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/7aC;->A03:Ljava/lang/String;

    iget-object v1, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v0, "product_identifier"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "client"

    iget-object v1, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v0, "event_type"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6y2;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    iget-object v3, p2, LX/XWu;->A00:LX/WHc;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-direct {p0, p1, p2}, LX/6y2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6y2;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "P2pPaymentLoggerV2"

    const-string v0, "Invalid logging session data"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;LX/W5l;)V
    .locals 3

    const-string v2, "client"

    iget-object v1, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v0, "event_type"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v1, "flow_name"

    iget-object v0, p3, LX/W5l;->_value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/W5n;->A02:LX/W5n;

    iget-object v2, p2, LX/XWu;->A00:LX/WHc;

    const-string/jumbo v1, "product"

    iget-object v0, v0, LX/W5n;->_value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/6y2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;LX/W5l;LX/W5n;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/6y2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;)LX/7aC;

    move-result-object v0

    iput-object v0, p0, LX/6y2;->A00:LX/7aC;

    return-void
.end method
