.class public final LX/9hn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9hn;->A02:LX/fLg;

    return-void
.end method

.method public static final A00(LX/Sa7;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/6sA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/Sa7;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    instance-of v0, p1, LX/5na;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/5nZ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_5

    check-cast p1, LX/5nh;

    invoke-static {p1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "media_subagent"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/9i0;->A03(LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    const-string/jumbo v0, "text"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "xma"

    return-object v0

    :pswitch_2
    const-string v0, "audio"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "video"

    return-object v0

    :pswitch_4
    const-string v0, "image"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(LX/B1p;Ljava/lang/Number;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x30893985

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "content_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {p0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method

.method private final A03(LX/Sa7;)V
    .locals 5

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0x8

    const-string/jumbo v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "proactive_messaging"

    const-string/jumbo v0, "selected_item"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    iget-object v0, p0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "genai_proactive_message_content_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x30b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method private final A04(LX/Sa7;)V
    .locals 4

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0x34

    const-string/jumbo v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    iget-object v0, p0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NsI;->valueOf(Ljava/lang/String;)LX/NsI;

    move-result-object v1

    const-string v0, "proactive_nudge_message_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method private final A05(LX/Sa7;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p0

    iget-object v4, v3, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01442d3dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5UI;

    iget-object v5, v3, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305eb000e0432L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v6, LX/Nsz;->A03:LX/Nsz;

    :goto_0
    const/4 v8, 0x0

    new-instance v5, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v19}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OLO;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/Nsz;->A05:LX/Nsz;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object v6, LX/Nsz;->A02:LX/Nsz;

    goto :goto_0

    :cond_3
    sget-object v6, LX/Nsz;->A04:LX/Nsz;

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotUpdatedMessagesEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v0, p0

    sparse-switch v3, :sswitch_data_0

    :cond_0
    invoke-static {v4}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;

    const v1, 0x10067

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8zZ;

    iget-object v1, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A01:Ljava/lang/Integer;

    iget-boolean v6, v2, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A02:Z

    iget-object v0, v8, LX/8zZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v8}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v4

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "typing_indicator_appeared"

    invoke-static {v4, v0, v1, v3}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_1

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v0, "typing_indicator_dismissing"

    invoke-static {v4, v0, v2, v3}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :sswitch_1
    const-string v1, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    const v18, 0x10067

    const/16 v16, 0x0

    const v1, 0x142f3

    new-instance v4, LX/2wR;

    invoke-direct {v4, v1}, LX/2wR;-><init>(I)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    if-eqz v3, :cond_8

    sget-object v1, LX/5ji;->A00:LX/5ji;

    invoke-interface {v3, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A01:LX/QlT;

    :goto_3
    instance-of v1, v3, LX/6tq;

    if-nez v1, :cond_5

    instance-of v1, v3, LX/6uW;

    if-nez v1, :cond_5

    if-eqz v6, :cond_4

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DHQ;

    iget-object v8, v0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/5ps;->A00(LX/Sa7;)LX/Cvq;

    move-result-object v7

    invoke-virtual/range {v5 .. v10}, LX/DHQ;->A00(LX/QlT;LX/Cvq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_4
    invoke-direct {v0, v3}, LX/9hn;->A03(LX/Sa7;)V

    invoke-direct {v0, v3}, LX/9hn;->A04(LX/Sa7;)V

    invoke-direct {v0, v3}, LX/9hn;->A05(LX/Sa7;)V

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    if-nez v16, :cond_6

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    move-object/from16 v8, v16

    check-cast v8, LX/8zZ;

    iget-object v6, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v1, v3

    check-cast v1, LX/Plt;

    iget-wide v1, v1, LX/Plt;->A02:J

    iget-object v5, v8, LX/8zZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v8, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v8}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v7

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v10, v7, LX/B1p;->A02:LX/0qM;

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v13

    sub-long/2addr v13, v1

    const-wide/16 v11, 0x2710

    cmp-long v5, v13, v11

    if-gez v5, :cond_7

    iget-object v5, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v23

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v10

    sub-long/2addr v10, v1

    sub-long v23, v23, v10

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v22, "authoritative_admin_message_received"

    const v20, 0x30893985

    iget-object v5, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v19

    move/from16 v21, v6

    invoke-interface/range {v19 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const-string v5, "authoritative_admin_message_rendered"

    invoke-static {v7, v5, v9, v6}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :sswitch_2
    const-string v3, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v7}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    iget-object v10, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v2, :cond_9

    sget-object v3, LX/5ji;->A00:LX/5ji;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v3, :cond_9

    iget-object v14, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0B:Ljava/lang/String;

    :goto_6
    if-nez v14, :cond_d

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_c

    sget-object v3, LX/6nK;->A00:LX/6nK;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;

    if-eqz v3, :cond_c

    iget-boolean v3, v3, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;->A01:Z

    if-ne v3, v1, :cond_c

    sget-object v3, LX/6o3;->A00:LX/6o3;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6rB;

    if-eqz v3, :cond_b

    iget-object v14, v3, LX/6rB;->A00:Ljava/lang/String;

    :goto_7
    if-nez v14, :cond_d

    :cond_b
    invoke-static {v2}, LX/5ps;->A06(LX/Sa7;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_d
    const v3, 0x10067

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8zZ;

    iget-object v9, v0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v12, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_8
    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v16

    instance-of v3, v2, LX/5ne;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, LX/5ne;

    iget-object v4, v3, LX/5ne;->A03:Ljava/lang/String;

    :cond_e
    :goto_9
    invoke-direct {v0, v2}, LX/9hn;->A01(LX/Sa7;)Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x0

    invoke-static {v2}, LX/9hn;->A00(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v22

    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-boolean v3, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0R:Z

    const/16 v23, 0x1

    if-eq v3, v1, :cond_10

    :cond_f
    const/16 v23, 0x0

    :cond_10
    iget-object v11, v0, LX/9hn;->A02:LX/fLg;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v6, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    :cond_11
    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0Q:Ljava/util/List;

    :goto_a
    move-object/from16 v17, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-virtual/range {v8 .. v23}, LX/8zZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_5

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    instance-of v3, v2, LX/5nh;

    const-string v6, ""

    if-eqz v3, :cond_14

    move-object v4, v2

    check-cast v4, LX/5nh;

    invoke-static {v4}, LX/9i0;->A04(LX/5nh;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v9, v4, v5}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_14
    move-object v4, v6

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto :goto_8

    :sswitch_3
    const-string v3, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sa7;

    iget-object v2, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v2, LX/2Qh;->A02:LX/2Qh;

    if-eq v3, v2, :cond_1a

    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    if-eq v3, v2, :cond_1a

    invoke-static {v8}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    if-nez v6, :cond_18

    :cond_17
    invoke-static {v8}, LX/5ps;->A06(LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    :cond_18
    if-eqz v6, :cond_25

    const v4, 0x10067

    invoke-static {v8}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    invoke-direct {v0, v8}, LX/9hn;->A01(LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "xma"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v5, LX/8zZ;

    invoke-static {v8}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/9hn;->A00(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5, v6, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iget-object v4, v5, LX/8zZ;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    :cond_19
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v8, v3, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v5}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v5

    invoke-static {v8, v3}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v4

    if-eqz v9, :cond_16

    if-lez v4, :cond_16

    const-string/jumbo v3, "response_xma_"

    const-string v2, "_render_start"

    invoke-static {v3, v2, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7, v2, v6}, LX/9hn;->A02(LX/B1p;Ljava/lang/Number;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_1a
    if-eqz v8, :cond_17

    sget-object v2, LX/5ji;->A00:LX/5ji;

    invoke-interface {v8, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v2, :cond_17

    iget-object v6, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0B:Ljava/lang/String;

    goto/16 :goto_c

    :sswitch_4
    const-string v3, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    const v3, 0xc02b

    new-instance v4, LX/2wR;

    invoke-direct {v4, v3}, LX/2wR;-><init>(I)V

    const v5, 0x142f3

    new-instance v3, LX/2wR;

    invoke-direct {v3, v5}, LX/2wR;-><init>(I)V

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa7;

    if-eqz v5, :cond_21

    sget-object v2, LX/5ji;->A00:LX/5ji;

    invoke-interface {v5, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v2, :cond_21

    iget-object v7, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A01:LX/QlT;

    :goto_e
    invoke-static {v5}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_1d

    instance-of v2, v5, LX/5na;

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/5na;->A00(LX/Sa7;)Z

    move-result v11

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v10, v0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, v5

    check-cast v2, LX/5na;

    iget-object v2, v2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-nez v11, :cond_1b

    iget-boolean v6, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DHQ;

    iget-object v9, v0, LX/9hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/5ps;->A00(LX/Sa7;)LX/Cvq;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/DHQ;->A00(LX/QlT;LX/Cvq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const/16 v2, 0x6aa

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v9}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "is_e2ee"

    invoke-interface {v7, v2, v6}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    invoke-static {v2, v7}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "thread_id"

    invoke-interface {v7, v2, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action_type"

    invoke-static {v7, v2, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v6, 0x8

    const-string/jumbo v2, "view_name"

    invoke-static {v7, v2, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    new-instance v6, LX/AwJ;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_20

    sget-object v2, LX/gch;->A02:LX/gch;

    :goto_10
    invoke-static {v2, v6}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const/16 v2, 0x69

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v8}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "ai_image"

    invoke-interface {v7, v6, v2}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_1f
    :goto_11
    invoke-direct {v0, v5}, LX/9hn;->A03(LX/Sa7;)V

    invoke-direct {v0, v5}, LX/9hn;->A04(LX/Sa7;)V

    invoke-direct {v0, v5}, LX/9hn;->A05(LX/Sa7;)V

    goto/16 :goto_d

    :cond_20
    sget-object v2, LX/gch;->A01:LX/gch;

    goto :goto_10

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_e

    :sswitch_5
    const-string v3, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    const v5, 0x10067

    iget-object v4, v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;->A00:LX/5nh;

    invoke-static {v4}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_12
    invoke-static {v4}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    const/16 v1, 0x14

    if-lt v3, v1, :cond_25

    const/16 v1, 0x50

    if-ge v3, v1, :cond_25

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    :try_start_2
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v7, LX/8zZ;

    iget-object v1, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    invoke-static {v4}, LX/9hn;->A00(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v7, LX/8zZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    iget-object v4, v7, LX/8zZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v4}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v5, v4, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xb

    if-ge v1, v0, :cond_23

    invoke-static {v7}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "optimistic_xma_"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_rendered"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0, v2}, LX/9hn;->A02(LX/B1p;Ljava/lang/Number;Ljava/lang/String;I)V

    goto :goto_14

    :cond_24
    :try_start_3
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v7, LX/8zZ;

    iget-object v2, v0, LX/9hn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/9hn;->A00(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v7, LX/8zZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v7}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v6, v2}, LX/B1p;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_15

    :catchall_0
    move-exception v0

    throw v0

    :cond_25
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1afd2f8 -> :sswitch_5
        0x2035c83a -> :sswitch_4
        0x44b1bfd9 -> :sswitch_3
        0x55344b12 -> :sswitch_0
        0x6fa94e40 -> :sswitch_2
        0x7bd3d95e -> :sswitch_1
    .end sparse-switch
.end method
