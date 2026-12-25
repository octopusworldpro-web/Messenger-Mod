.class public final LX/9Tz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3fn;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44de

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Tz;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Tz;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/0Cn;
    .locals 6

    iget-object v0, p0, LX/9Tz;->A01:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "inbox_follow_up_tag/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string/jumbo v0, "sender/"

    :goto_0
    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string/jumbo v0, "receiver/"

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 5

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, LX/9Tz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/9Tz;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "inbox_follow_up_tag/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string/jumbo v0, "sender/"

    :goto_0
    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "_100"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "receiver/"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2, v4}, LX/9Tz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-direct {p0, p1, p2, v5}, LX/9Tz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, p0, LX/9Tz;->A00:LX/3fn;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/3fn;->A00:Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;

    sget-object v0, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A0A:LX/2Ri;

    iget-object v2, v3, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A07:Ljava/util/Map;

    sget-object v7, LX/2k5;->A03:LX/2k5;

    invoke-static {v7, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v7, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v6, LX/2k5;->A02:LX/2k5;

    invoke-static {v6, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v6, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)LX/2jm;

    move-result-object v0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v0, v2}, LX/2jm;->A0B(LX/2k5;LX/2jm;Ljava/lang/String;)V

    invoke-static {v6, v0, v2}, LX/2jm;->A0B(LX/2k5;LX/2jm;Ljava/lang/String;)V

    iget-object v1, v0, LX/2jm;->A0O:Ljava/util/Map;

    invoke-static {v7, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f000092089L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A08:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, v3, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A06:LX/2TR;

    const/16 v0, 0x5da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/9Tz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2YA;

    invoke-virtual {v0}, LX/2YA;->A00()I

    move-result v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, LX/9Tz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/0Cn;

    move-result-object v0

    const/16 v1, 0x64

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-le v0, v2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, LX/9Tz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    if-gt v1, v2, :cond_0

    :cond_3
    return v3

    :cond_4
    const/16 v0, 0x64

    goto :goto_0
.end method
