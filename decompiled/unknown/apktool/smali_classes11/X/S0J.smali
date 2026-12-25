.class public final LX/S0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A02:Ljava/util/HashSet;

.field public A03:Z


# direct methods
.method public static final A00(LX/76e;)LX/RXO;
    .locals 2

    const v0, 0x14433

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, p0, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0J;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedMessageClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0J;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HighlightsTabComposerLoggingPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/S0J;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0J;->A03:Z

    :cond_0
    iget-object v4, p0, LX/S0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/S0J;->A00(LX/76e;)LX/RXO;

    move-result-object v3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    :goto_1
    monitor-enter v3

    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/S0J;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0J;->A03:Z

    :cond_2
    iget-object v4, p0, LX/S0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/S0J;->A00(LX/76e;)LX/RXO;

    move-result-object v3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedMessageClickEvent;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/S0J;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0J;->A03:Z

    :cond_4
    check-cast p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedMessageClickEvent;

    iget-object v4, p0, LX/S0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/S0J;->A00(LX/76e;)LX/RXO;

    move-result-object v3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v6, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedMessageClickEvent;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/S0J;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0J;->A03:Z

    :cond_6
    iget-object v4, p0, LX/S0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/S0J;->A00(LX/76e;)LX/RXO;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    sget-object v1, LX/QnJ;->A04:LX/QnJ;

    sget-object v0, LX/Qmn;->A04:LX/Qmn;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v1, LX/QnJ;->A05:LX/QnJ;

    sget-object v0, LX/Qmn;->A03:LX/Qmn;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v1, LX/QnJ;->A02:LX/QnJ;

    sget-object v0, LX/Qmn;->A01:LX/Qmn;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v1, LX/QnJ;->A03:LX/QnJ;

    sget-object v0, LX/Qmn;->A02:LX/Qmn;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/QnJ;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/Qmn;

    new-instance v0, LX/GWU;

    invoke-direct {v0, v1, v3, v6}, LX/GWU;-><init>(LX/Qmn;LX/RXO;Ljava/lang/Integer;)V

    invoke-static {v4, v3, v0, v5}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/GWU;

    invoke-direct {v0, v2, v3, v6}, LX/GWU;-><init>(LX/QnJ;LX/RXO;Ljava/lang/Integer;)V

    invoke-static {v4, v3, v0, v5}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/S0J;->A03:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0J;->A03:Z

    :cond_b
    iget-object v7, p0, LX/S0J;->A01:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v4, p0, LX/S0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget v1, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A03:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-eq v1, v0, :cond_c

    invoke-static {p3}, LX/S0J;->A00(LX/76e;)LX/RXO;

    move-result-object v5

    sget-object v2, LX/QnJ;->A0C:LX/QnJ;

    sget-object v3, LX/Qmn;->A04:LX/Qmn;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    :cond_c
    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_d

    const v0, 0x80d7

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    const/16 v1, 0xd

    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-virtual {v2, v0, v1}, LX/4ee;->A0P(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;I)V

    return-void

    :goto_4
    monitor-exit v3

    :cond_d
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/S0J;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0J;->A03:Z

    :cond_0
    return-void
.end method
