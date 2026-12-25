.class public final Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/13Y;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/8GL;

.field public final A03:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A04:LX/13Y;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GL;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p2, p1, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A03:LX/Bib;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A01:LX/Bq2;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A02:LX/8GL;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bib;Ljava/lang/String;Z)V
    .locals 10

    const v0, 0x142ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const-string v6, "text"

    if-eqz p4, :cond_2

    const/16 v0, 0x37

    :goto_1
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "message_action_shortcuts"

    int-to-long v8, v1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v9}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x36

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/21c;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "ai_bot_feedback_upsell_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bk1;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00122ce7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bk1;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "ai_bot_feedback_upsell_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p0}, LX/21c;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    return v4

    :cond_4
    return v3
.end method


# virtual methods
.method public final A02(LX/1HM;LX/1Wa;)LX/2Ky;
    .locals 23

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p0

    iget-object v5, v11, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A03:LX/Bib;

    iget-boolean v1, v5, LX/Bib;->A0d:Z

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p1 .. p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v1, :cond_2

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    invoke-static {v8, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v2, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_3

    const v0, 0x283d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0N:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v2}, LX/Bk1;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v22

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUI;

    invoke-virtual {v0, v4, v5}, LX/RUI;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v2

    :goto_2
    iget-object v1, v11, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v15, LX/fFx;

    move-object/from16 v16, p2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v22}, LX/fFx;-><init>(LX/1Wa;Lcom/facebook/messaging/aibot/plugins/feedback/gutterfeedback/AIFeedbackGutterDecoration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x14

    new-instance v12, LX/BqG;

    invoke-direct {v12, v3}, LX/BqG;-><init>(I)V

    const/16 v3, 0x11

    new-instance v11, LX/BqG;

    invoke-direct {v11, v3}, LX/BqG;-><init>(I)V

    const/16 v3, 0x12

    new-instance v5, LX/BqG;

    invoke-direct {v5, v3}, LX/BqG;-><init>(I)V

    const/4 v3, 0x3

    new-instance v4, LX/BqL;

    invoke-direct {v4, v3}, LX/BqL;-><init>(I)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CM0;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/CM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v3, LX/CM0;->A08:Z

    iput-boolean v9, v3, LX/CM0;->A0A:Z

    iput-boolean v10, v3, LX/CM0;->A0D:Z

    iput-boolean v9, v3, LX/CM0;->A0C:Z

    iput-boolean v9, v3, LX/CM0;->A0G:Z

    iput-boolean v9, v3, LX/CM0;->A0F:Z

    iput-boolean v10, v3, LX/CM0;->A09:Z

    iput-boolean v9, v3, LX/CM0;->A0B:Z

    iput-object v15, v3, LX/CM0;->A05:LX/j4H;

    iput-object v12, v3, LX/CM0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/CM0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/CM0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/CM0;->A07:LX/j4H;

    iput-object v14, v3, LX/CM0;->A06:LX/j4H;

    iput-boolean v9, v3, LX/CM0;->A0E:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v19, v7

    move/from16 v20, v9

    move-object v11, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v12

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
