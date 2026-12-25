.class public final LX/doU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8mf;


# direct methods
.method public constructor <init>(LX/8mf;)V
    .locals 0

    iput-object p1, p0, LX/doU;->A00:LX/8mf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Sa7;Ljava/util/List;)V
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/doU;->A00:LX/8mf;

    iget-object v0, v0, LX/8mf;->A05:LX/deL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/deL;->A00:LX/deN;

    const/4 v3, 0x0

    sget-object v8, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    iget-object v2, v0, LX/deN;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v13, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v13, v15, v6}, LX/BG8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0I:LX/cec;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/cec;->A0H:Z

    if-ne v0, v4, :cond_1

    invoke-virtual {v5, v1}, LX/cec;->A1s(Lcom/facebook/messaging/sharedimage/SharedMedia;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v13}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v12

    iget-object v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    const-string/jumbo v5, "thread_settings"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;

    invoke-direct {v0, v10, v7, v11, v5}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;-><init>(LX/2Qh;LX/6qh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-object v11, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01:LX/0Wk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/Sa7;

    instance-of v0, v9, LX/5na;

    if-eqz v0, :cond_3

    check-cast v9, LX/5na;

    iget-object v0, v9, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    instance-of v0, v9, LX/5nf;

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-virtual {v8, v13, v15, v0}, LX/BG8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    sget-object v17, LX/Qk0;->A06:LX/Qk0;

    instance-of v0, v6, LX/5na;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/5na;

    iget-object v5, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    :goto_2
    const/4 v14, 0x0

    const-string v20, "armadillo_thread_gallery"

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move/from16 v22, v3

    move/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v26}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v1, v13, v0}, LX/e7p;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    return-void

    :cond_8
    instance-of v0, v6, LX/5nf;

    if-eqz v0, :cond_9

    check-cast v6, LX/5nf;

    iget-object v0, v6, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method
