.class public final Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/8Fy;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fy;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A0A:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A07:LX/8Fy;

    const v1, 0x10252

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A06:LX/13Y;

    const v1, 0x2024d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A05:LX/13Y;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A08:Ljava/lang/String;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A03:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A04:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/8Fy;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {p0}, LX/8Fy;->Bya()I

    move-result v1

    invoke-interface {p0}, LX/8Fy;->CJK()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    aget v3, v5, v2

    const/high16 v1, -0x80000000

    xor-int/2addr v3, v1

    :goto_0
    if-ge v0, v4, :cond_1

    aget v0, v5, v0

    xor-int/2addr v0, v1

    if-ge v0, v3, :cond_0

    move v3, v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    xor-int/2addr v3, v1

    invoke-interface {p0}, LX/8Fy;->Bya()I

    move-result v1

    invoke-interface {p0}, LX/8Fy;->CJK()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    aget v2, v1, v2

    aget v0, v1, v0

    if-le v0, v2, :cond_2

    move v2, v0

    :cond_2
    invoke-interface {p0}, LX/8Fy;->B4a()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-ltz v3, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_3
    invoke-static {v0, p1, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    return-object v3

    :cond_7
    return-object v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public static final A01(LX/Bib;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V
    .locals 5

    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    iget-object v4, p1, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A09:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
