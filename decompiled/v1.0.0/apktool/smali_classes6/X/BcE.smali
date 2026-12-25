.class public final LX/BcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsc;


# instance fields
.field public A00:Ljava/util/Set;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V
    .locals 1

    iput-object p1, p0, LX/BcE;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/BcE;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public FC7()V
    .locals 7

    iget-object v6, p0, LX/BcE;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A07:LX/8Fy;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A00(LX/8Fy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Bib;

    iget-object v2, p0, LX/BcE;->A00:Ljava/util/Set;

    invoke-virtual {v0}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bib;

    invoke-static {v0, v6}, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A01(LX/Bib;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public Fg4()V
    .locals 4

    iget-object v0, p0, LX/BcE;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A07:LX/8Fy;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A00(LX/8Fy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bib;

    invoke-virtual {v0}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iput-object v0, p0, LX/BcE;->A00:Ljava/util/Set;

    return-void
.end method
