.class public final LX/Foi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Foi;->$t:I

    iput-object p5, p0, LX/Foi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Foi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Foi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Foi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/13X;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 2

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J6C;

    sget-object v1, LX/7JY;->A02:LX/7JY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v1, v0}, LX/J6C;->A00(LX/J6C;LX/7JY;Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/Foi;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Foi;->A03:Ljava/lang/Object;

    check-cast v4, LX/FF1;

    iget-object v0, v4, LX/FF1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iget-object v2, p0, LX/Foi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/Foi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Foi;->A02:Ljava/lang/Object;

    check-cast v5, LX/ENo;

    new-instance v1, LX/G4f;

    invoke-direct/range {v1 .. v6}, LX/G4f;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FF1;LX/ENo;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CloakingDetectionBrowserResourceExtractor"

    const-string v0, "Exception when getting GraphQL custom sampling"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/Foi;->$t:I

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Foi;->A03:Ljava/lang/Object;

    check-cast v2, LX/FF1;

    iget-object v0, v2, LX/FF1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v7, v6, LX/Foi;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v6, LX/Foi;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Foi;->A02:Ljava/lang/Object;

    check-cast v0, LX/ENo;

    new-instance v6, LX/G4g;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/G4g;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FF1;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/ENo;)V

    invoke-virtual {v1, v6}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    check-cast v5, LX/G08;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/Foi;->A03:Ljava/lang/Object;

    check-cast v3, LX/FS5;

    iget-object v2, v6, LX/Foi;->A02:Ljava/lang/Object;

    check-cast v2, LX/G0A;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "EVENT_NAME"

    const-string v0, "iab_decloaking_check_device"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/G08;->shouldSampleCloaking:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/G08;->shouldSampleAd:Z

    if-nez v0, :cond_8

    const-string v1, "no"

    :goto_0
    const-string v0, "EVENT_DECISION"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "INTEGRITY_SIGNALS_EVENT"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1, v8}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/FS5;->A05:LX/13Y;

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v48}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FJT;

    iget-boolean v0, v10, LX/FJT;->A06:Z

    if-nez v0, :cond_7

    iget-object v9, v10, LX/FJT;->A0C:LX/YoH;

    sget-object v8, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81000700530125L

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v10, LX/FJT;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/FJT;->A06:Z

    :goto_1
    if-eqz v1, :cond_13

    iget-object v0, v2, LX/G0A;->_screenshotUri:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/FS5;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FRq;

    iget-object v13, v6, LX/Foi;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v48 .. v48}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FJT;

    iget-boolean v0, v10, LX/FJT;->A0B:Z

    if-nez v0, :cond_6

    iget-object v11, v10, LX/FJT;->A0C:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200070055009fL

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v9, v0

    iput v9, v10, LX/FJT;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/FJT;->A0B:Z

    :goto_2
    iget-object v0, v2, LX/G0A;->_redirectChain:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    iget-object v1, v2, LX/G0A;->_htmlSourceUri:Ljava/lang/String;

    iget-object v10, v2, LX/G0A;->_screenshotUri:Ljava/lang/String;

    iget-object v0, v2, LX/G0A;->trackingCodes:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/G08;->shouldSampleCloaking:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/G08;->shouldSampleAd:Z

    if-eqz v0, :cond_12

    :cond_2
    const/16 v12, 0x47

    new-instance v17, LX/WMI;

    move-object/from16 v0, v17

    invoke-direct {v0, v12}, LX/WMI;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v8, v0, v10}, LX/FRq;->A00(LX/FRq;Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v24

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v11, v1}, LX/FRq;->A00(LX/FRq;Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v15, LX/2yF;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/G0A;->pageText:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/G0A;->pageTitle:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/G0A;->_imagesSizes:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v11, v7

    goto :goto_3

    :cond_6
    iget v9, v10, LX/FJT;->A04:I

    goto/16 :goto_2

    :cond_7
    iget-boolean v1, v10, LX/FJT;->A05:Z

    goto/16 :goto_1

    :cond_8
    const-string v1, "yes"

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v42

    iget-object v0, v2, LX/G0A;->_outboundLinks:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v43

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v43, v7

    :cond_a
    iget-object v0, v2, LX/G0A;->_proactiveSignalType:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/G0A;->_organicChainLength:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/G0A;->simHash:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/G0A;->simHashText:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/G0A;->simHashDOM:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/G0A;->_iabSessionId:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/G0A;->_commentID:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/G0A;->_statusCode:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/G0A;->_scrollX:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/G0A;->_scrollY:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/G0A;->hasSessionInteraction:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/G0A;->interactionCount:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/G0A;->_ncaPageSignals:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/G07;

    iget-object v12, v10, LX/G07;->sourceUrl:Ljava/lang/String;

    iget v9, v10, LX/G07;->urlChainIndex:I

    const/16 v1, 0xc5

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v12, v9, v1}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    iget-object v9, v10, LX/G07;->imageUrls:Ljava/util/List;

    const-string v1, "image_urls"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v10, LX/G07;->outboundLinks:Ljava/util/List;

    const-string v1, "outbound_links"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v10, LX/G07;->pageBodyText:Ljava/lang/String;

    const-string v1, "page_body_text"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/G07;->pageTitle:Ljava/lang/String;

    const-string v1, "page_title"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v14, v7

    :cond_c
    iget-object v0, v2, LX/G0A;->_externalUrlRequests:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G06;

    iget-object v12, v0, LX/G06;->externalUrl:Ljava/lang/String;

    iget-object v10, v0, LX/G06;->sourceUrl:Ljava/lang/String;

    iget v9, v0, LX/G06;->urlChainIndex:I

    const/16 v1, 0x25

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v12, v10, v9, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v8, LX/FRq;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/G55;

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-object/from16 v36, v19

    move-object/from16 v45, v14

    move-object/from16 v46, v7

    move-object/from16 v47, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v47}, LX/G55;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/G08;LX/G0A;LX/FRq;LX/WMI;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_e
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "redirectChain_empty"

    :goto_7
    const-string v0, "invalid_data_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/FRq;->A01(LX/G0A;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    if-nez v10, :cond_10

    const-string v1, "screenshotUri_null"

    goto :goto_7

    :cond_10
    if-nez v19, :cond_11

    const-string v1, "trackingCodes_null"

    goto :goto_7

    :cond_11
    const-string v1, "unknown"

    goto :goto_7

    :cond_12
    invoke-static/range {v18 .. v18}, LX/Dw5;->A1I(Ljava/io/File;)V

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/Dw5;->A1I(Ljava/io/File;)V

    :cond_13
    :goto_8
    iget-object v6, v6, LX/Foi;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/G0A;->originalUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/FS5;->A0E:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x2ea0001

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v10, LX/EkI;

    invoke-direct {v10}, LX/EkI;-><init>()V

    iget-object v0, v2, LX/G0A;->pageText:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/G08;->shouldCloakingSampleText:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/FS5;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FIw;

    iget-boolean v0, v12, LX/FIw;->A03:Z

    if-nez v0, :cond_22

    iget-object v11, v12, LX/FIw;->A06:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810007002e0118L

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v12, LX/FIw;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/FIw;->A03:Z

    :goto_9
    if-eqz v1, :cond_14

    iget-object v11, v2, LX/G0A;->pageText:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/FHf;->A04:LX/FHf;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1f

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "text_feature_empty"

    invoke-interface {v9, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :goto_a
    iput-object v0, v10, LX/EkI;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_14
    iget-object v0, v2, LX/G0A;->pageText:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/G08;->shouldPhishingSampleText:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/FS5;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FIw;

    iget-boolean v0, v12, LX/FIw;->A05:Z

    if-nez v0, :cond_1e

    iget-object v11, v12, LX/FIw;->A06:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810007003e0121L

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v12, LX/FIw;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/FIw;->A05:Z

    :goto_b
    if-eqz v1, :cond_15

    iget-object v9, v2, LX/G0A;->pageText:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/FS5;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FGX;

    iget-boolean v0, v13, LX/FGX;->A01:Z

    if-nez v0, :cond_1d

    iget-object v12, v13, LX/FGX;->A02:LX/YoH;

    sget-object v11, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810007000c0111L

    invoke-static {v11, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v13, LX/FGX;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/FGX;->A01:Z

    :goto_c
    sget-object v0, LX/FHf;->A04:LX/FHf;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1a

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v1, "text_feature_empty"

    invoke-interface {v8, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :goto_d
    iput-object v0, v10, LX/EkI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_15
    iget-boolean v0, v5, LX/G08;->shouldCloakingSampleImages:Z

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/G08;->shouldPhishingSampleImages:Z

    if-eqz v0, :cond_2c

    :cond_16
    invoke-static/range {v48 .. v48}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FJT;

    iget-boolean v0, v8, LX/FJT;->A07:Z

    if-nez v0, :cond_19

    iget-object v7, v8, LX/FJT;->A0C:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82000700110090L

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v9, v0

    iput v9, v8, LX/FJT;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/FJT;->A07:Z

    :goto_e
    invoke-static/range {v48 .. v48}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FJT;

    iget-boolean v0, v8, LX/FJT;->A09:Z

    if-nez v0, :cond_18

    iget-object v7, v8, LX/FJT;->A0C:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x820007004d009dL

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v8, LX/FJT;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/FJT;->A09:Z

    :goto_f
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget-object v0, v2, LX/G0A;->_imagesUrl:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/G0A;->_imagesSizes:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/G05;

    iget-wide v7, v0, LX/G05;->width:J

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/G05;

    iget-wide v0, v0, LX/G05;->height:J

    long-to-int v14, v7

    long-to-int v7, v0

    mul-int/2addr v14, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_18
    iget v5, v8, LX/FJT;->A02:I

    goto :goto_f

    :cond_19
    iget v9, v8, LX/FJT;->A00:I

    goto :goto_e

    :cond_1a
    invoke-static/range {v48 .. v48}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FJT;

    iget-boolean v0, v8, LX/FJT;->A0A:Z

    if-nez v0, :cond_1c

    iget-object v13, v8, LX/FJT;->A0C:LX/YoH;

    sget-object v7, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200070045009aL

    invoke-static {v7, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    iput v7, v8, LX/FJT;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/FJT;->A0A:Z

    :goto_12
    if-le v12, v7, :cond_1b

    invoke-virtual {v9, v4, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1b
    iget-object v0, v3, LX/FS5;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FIv;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    const/16 v0, 0x478a

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v12, LX/FIv;->A03:LX/13X;

    invoke-static {v0}, LX/Foi;->A00(LX/13X;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v1, LX/Foa;

    invoke-direct {v1, v0, v12, v8, v13}, LX/Foa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v12, LX/FIv;->A02:LX/13X;

    invoke-static {v8}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v7

    new-instance v1, LX/FoV;

    invoke-direct {v1, v6, v12, v9, v11}, LX/FoV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FIv;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    goto/16 :goto_d

    :cond_1c
    iget v7, v8, LX/FJT;->A03:I

    goto :goto_12

    :cond_1d
    iget-boolean v11, v13, LX/FGX;->A00:Z

    goto/16 :goto_c

    :cond_1e
    iget-boolean v1, v12, LX/FIw;->A04:Z

    goto/16 :goto_b

    :cond_1f
    invoke-static/range {v48 .. v48}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FJT;

    iget-boolean v0, v12, LX/FJT;->A08:Z

    if-nez v0, :cond_21

    iget-object v14, v12, LX/FJT;->A0C:LX/YoH;

    sget-object v13, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82000700370095L

    invoke-static {v13, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v13, v0

    iput v13, v12, LX/FJT;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/FJT;->A08:Z

    :goto_13
    if-le v9, v13, :cond_20

    invoke-virtual {v11, v4, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_20
    iget-object v0, v3, LX/FS5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FIg;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    const/16 v0, 0x478a

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v13, LX/FIg;->A03:LX/13X;

    invoke-static {v0}, LX/Foi;->A00(LX/13X;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/4 v0, 0x1

    new-instance v1, LX/Foa;

    invoke-direct {v1, v0, v13, v12, v14}, LX/Foa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v13, LX/FIg;->A02:LX/13X;

    invoke-static {v12}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v9

    new-instance v1, LX/JVE;

    invoke-direct {v1, v6, v13, v11, v4}, LX/JVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    goto/16 :goto_a

    :cond_21
    iget v13, v12, LX/FJT;->A01:I

    goto :goto_13

    :cond_22
    iget-boolean v1, v12, LX/FIw;->A02:Z

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/G5G;->A00:LX/G5G;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :catch_0
    :cond_25
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    if-ge v11, v0, :cond_2b

    if-eqz v1, :cond_25

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v14}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const-string v12, "&"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v17, 0x0

    const v0, 0x7fffffff

    invoke-static {v15, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v0, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v15

    const/4 v0, -0x1

    if-ne v15, v0, :cond_27

    move-object v0, v1

    :goto_17
    sget-object v15, LX/FS5;->A0F:Ljava/util/Set;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v17, 0x1

    goto :goto_16

    :cond_26
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-virtual {v1, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_28
    if-eqz v17, :cond_2a

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v12, v13}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    :cond_29
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v14

    :cond_2a
    invoke-virtual {v8, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/FS5;->A03:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FOq;

    iget-boolean v0, v13, LX/FOq;->A0M:Z

    if-nez v0, :cond_32

    iget-object v12, v13, LX/FOq;->A0S:LX/YoH;

    sget-object v11, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x2081000700190113L    # 4.057362851537916E-152

    invoke-static {v11, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v13, LX/FOq;->A0L:Z

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/FOq;->A0M:Z

    :goto_18
    if-eqz v1, :cond_31

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A00()I

    move-result v1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A00()I

    move-result v0

    invoke-static {v3, v8, v1, v0, v9}, LX/FS5;->A00(LX/FS5;Ljava/util/List;III)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_19
    iput-object v0, v10, LX/EkI;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1a
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FOq;

    iget-boolean v0, v13, LX/FOq;->A0O:Z

    if-nez v0, :cond_2f

    iget-object v12, v13, LX/FOq;->A0S:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810007003c0120L

    invoke-static {v9, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v13, LX/FOq;->A0N:Z

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/FOq;->A0O:Z

    :goto_1b
    if-eqz v1, :cond_2c

    if-eqz v11, :cond_2e

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A02()I

    move-result v1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A01()I

    move-result v0

    if-ne v1, v0, :cond_2e

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A02()I

    move-result v1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A00()I

    move-result v0

    if-ne v1, v0, :cond_2e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v11, v4, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_1c
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_1d
    iput-object v0, v10, LX/EkI;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2c
    iget-object v9, v3, LX/FS5;->A0B:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Yp3;

    const/4 v7, 0x2

    iget-object v1, v10, LX/EkI;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v10, LX/EkI;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    filled-new-array {v1, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/G5N;

    invoke-direct {v0, v10, v7}, LX/G5N;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/1d6;

    invoke-direct {v5, v1, v0, v8, v4}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    new-instance v1, LX/Fog;

    invoke-direct {v1, v7, v6, v2, v3}, LX/Fog;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yp3;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2d
    iget-object v0, v3, LX/FS5;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ekv;

    iget-object v0, v3, LX/FS5;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/16 v0, 0x478a

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v5

    iget-object v0, v8, LX/Ekv;->A07:LX/13X;

    invoke-static {v0}, LX/Foi;->A00(LX/13X;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v1, LX/Foa;

    invoke-direct {v1, v0, v8, v5, v9}, LX/Foa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v8, LX/Ekv;->A05:LX/13X;

    invoke-static {v5}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    const/4 v12, 0x1

    new-instance v11, LX/Fob;

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/Fob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    goto :goto_1d

    :cond_2e
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A02()I

    move-result v1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A01()I

    move-result v0

    invoke-static {v3, v8, v1, v0, v5}, LX/FS5;->A00(LX/FS5;Ljava/util/List;III)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    goto/16 :goto_1c

    :cond_2f
    iget-boolean v1, v13, LX/FOq;->A0N:Z

    goto/16 :goto_1b

    :cond_30
    iget-object v0, v3, LX/FS5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FJO;

    iget-object v0, v3, LX/FS5;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    const/16 v0, 0x478a

    invoke-static {v6, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v12

    iget-object v0, v13, LX/FJO;->A08:LX/13X;

    invoke-static {v0}, LX/Foi;->A00(LX/13X;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    new-instance v1, LX/Foa;

    invoke-direct {v1, v4, v13, v12, v14}, LX/Foa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v13, LX/FJO;->A06:LX/13X;

    invoke-static {v12}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v9

    new-instance v1, LX/Fob;

    move-object v14, v1

    move v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/Fob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    goto/16 :goto_19

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_32
    iget-boolean v1, v13, LX/FOq;->A0L:Z

    goto/16 :goto_18
.end method
