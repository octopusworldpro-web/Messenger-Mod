.class public final LX/e7V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V
    .locals 5

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/cdv;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v0, LX/cdu;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v3}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    :cond_0
    new-instance v2, LX/cdt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p1, p2, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    invoke-static {p5}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v2, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V
    .locals 11

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/cdn;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v7, "type"

    invoke-virtual {v4, p3, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v0, LX/cdm;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v4}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    :cond_0
    move-object/from16 v10, p6

    if-eqz p6, :cond_3

    iget-object v2, v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_1

    new-instance v1, LX/cdl;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    new-instance v2, LX/cdo;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/dDy;->A08:LX/dDy;

    invoke-virtual {v2, v0, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "static_stickers"

    invoke-virtual {v4, v0, v9}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    new-instance v6, LX/cdk;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {p1, p2, v6}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    invoke-static/range {p5 .. p5}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/cdg;

    invoke-direct {v5}, LX/0bq;-><init>()V

    if-eqz p6, :cond_9

    iget-object v2, v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_4

    new-instance v1, LX/cdj;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;->A02:Ljava/util/List;

    if-nez v1, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;->A03:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dDy;

    new-instance v1, LX/cdh;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "attribute_type"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;->A03:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_8

    new-instance v2, LX/cdh;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/dDy;->A08:LX/dDy;

    const-string v0, "attribute_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/cdi;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "creation_attributes"

    invoke-virtual {v1, v0, v7}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "stories"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v3, v6, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_a
    return-void
.end method

.method public static final A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V
    .locals 7

    sget-object v1, LX/2dB;->A0V:LX/2dB;

    sget-object v2, LX/2dE;->A1H:LX/2dE;

    sget-object v3, LX/2dM;->A08:LX/2dM;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    return-void
.end method

.method public static final A03(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V
    .locals 3

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/cdq;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v1}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    invoke-static {p4}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v1, LX/cdr;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Boolean;Z)V
    .locals 5

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/cdq;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0V:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A1F:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v3, LX/cdr;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A1D:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/cds;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "ui"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_enabled"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/dDn;->A02:LX/dDn;

    :goto_0
    const-string v0, "current_state"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "xpost_setting"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/dDn;->A01:LX/dDn;

    goto :goto_0
.end method

.method public final A05(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Z)V
    .locals 5

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/cdk;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0V:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A1F:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v3, LX/cdn;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A1D:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/cdp;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "ui"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_enabled"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "xpost_setting"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Z)V
    .locals 5

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/cdk;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0V:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A1F:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v3, LX/cdn;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/cdm;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A2A:LX/2lA;

    invoke-static {v0, v1, v3}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    new-instance v2, LX/cdp;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "ui"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    sget-object v1, LX/dDn;->A02:LX/dDn;

    :goto_0
    const/16 v0, 0x4d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "xpost_setting"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/dDn;->A01:LX/dDn;

    goto :goto_0
.end method
