.class public final Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/13Y;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Bq2;

.field public A04:LX/8GK;

.field public A05:LX/6xU;

.field public A06:LX/8GL;

.field public A07:LX/Bib;

.field public A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A09:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;LX/1Wa;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A07:LX/Bib;

    iget-object v14, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v14}, LX/Bk1;->A08(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    :goto_0
    iget-object v3, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A05:LX/6xU;

    move-object/from16 v7, p2

    if-eqz v3, :cond_2

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/6xU;->A01(Lcom/facebook/messaging/model/messages/Message;LX/6xU;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8FN;

    iget-object v12, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-interface/range {v11 .. v17}, LX/8FN;->GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    move-object v13, v1

    goto :goto_0

    :cond_2
    move-object v6, v1

    :cond_3
    sget-object v0, LX/Dtb;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    if-eqz v14, :cond_6

    iget-object v0, v14, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0E:Ljava/lang/String;

    :goto_3
    iget-object v6, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A04:LX/8GK;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    const/16 v12, 0xa

    invoke-static {v9}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8FN;

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "button_rail"

    invoke-interface {v10, v2, v13, v14, v0}, LX/8FN;->AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, v3, LX/6xU;->A00:Landroid/view/View;

    :cond_8
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p1 .. p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v12}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v10, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    new-instance v0, LX/BNF;

    invoke-direct {v0, v4, v1, v7, v8}, LX/BNF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CHG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CHG;->A02:Ljava/util/List;

    iput-object v5, v1, LX/CHG;->A03:Ljava/util/List;

    iput-object v11, v1, LX/CHG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CHG;->A04:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v4

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    return-object p1
.end method
