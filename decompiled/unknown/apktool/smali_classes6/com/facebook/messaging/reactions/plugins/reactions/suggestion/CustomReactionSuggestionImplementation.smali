.class public final Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bq2;

.field public final A03:LX/Bib;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p4, p5, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A03:LX/Bib;

    iput-object p5, p0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A02:LX/Bq2;

    iput-object p1, p0, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A00:LX/0Wk;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const v0, 0x140e6

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bo4;

    iget-object v2, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object p0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget v0, p1, LX/Bib;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "quick_reaction_pill"

    move-object v6, p2

    move-object v8, p3

    move-object p1, p4

    move-object v7, v3

    invoke-virtual/range {v1 .. v10}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
