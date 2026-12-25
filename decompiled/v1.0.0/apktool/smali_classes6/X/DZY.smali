.class public final LX/DZY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/DZY;->A02:Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    iput-object p1, p0, LX/DZY;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/DZY;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/DZY;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aob()V
    .locals 0

    return-void
.end method

.method public EnU()V
    .locals 0

    return-void
.end method

.method public Fzs(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 26

    const-string v6, "reaction"

    move-object/from16 v1, p0

    iget-object v0, v1, LX/DZY;->A01:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RR7;

    iget-object v7, v1, LX/DZY;->A02:Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    iget-object v11, v7, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/DZY;->A00:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A03:LX/Bib;

    iget-object v13, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v13, :cond_2

    iget-object v12, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v4, v1, LX/DZY;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v14, v7, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    invoke-static {v11, v8}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v3, p2

    move-object/from16 v22, p4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v9 .. v25}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v0, p5

    invoke-static {v11, v5, v6, v3, v0}, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v12, v8

    goto :goto_0
.end method
