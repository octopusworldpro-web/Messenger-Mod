.class public final LX/WzR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XE9;

.field public A01:LX/Wq5;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/8fH;
    .locals 12

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x754279f

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f80000153fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, "Blocklist is not enabled"

    invoke-static {v1, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/WzR;->A01:LX/Wq5;

    if-nez v0, :cond_1

    const-string v0, "Blocklist is not initialized"

    invoke-static {v1, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    :goto_0
    iget-boolean v2, v0, LX/8fH;->A02:Z

    iget-object v1, v0, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "text_length"

    invoke-virtual {v4, v2, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    iget-object v2, p0, LX/WzR;->A01:LX/Wq5;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-string v1, " "

    invoke-static {v1, p1, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/Wq5;->A00:LX/Ws8;

    iget-object v9, v1, LX/Ws8;->A01:LX/XDB;

    iget-object v8, v1, LX/Ws8;->A00:LX/XHG;

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v7, v1, :cond_3

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-boolean v1, v9, LX/XDB;->A00:Z

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :goto_2
    iget-object v1, v8, LX/XHG;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XHG;

    if-nez v1, :cond_4

    iget-object v1, v8, LX/XHG;->A04:LX/XHG;

    if-nez v1, :cond_4

    iget-object v8, v8, LX/XHG;->A03:LX/XHG;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    move-object v8, v1

    iget-object v2, v1, LX/XHG;->A02:Ljava/util/Set;

    if-nez v2, :cond_5

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v2, :cond_7

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bdc;

    iget-object v5, v1, LX/bdc;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v1, v7, v1

    add-int/lit8 v3, v1, 0x1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v6, v7

    const/4 v1, 0x1

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_6

    const-string v0, ":"

    invoke-static {v3, v6, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v1, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 11

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v4, 0x0

    const v0, 0x754284a

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v3

    const-string v0, "dependency_download_start"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/WzR;->A00:LX/XE9;

    iget-object v2, v1, LX/XE9;->A01:LX/Y0k;

    invoke-virtual {v2}, LX/Y0k;->EXp()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "Prediction is not enabled"

    invoke-static {v2, v0, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    :goto_0
    const-string v0, "dependency_download_end"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "create_blocklist_start"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v6, p0, LX/WzR;->A00:LX/XE9;

    iget-object v5, v6, LX/XE9;->A01:LX/Y0k;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f80000153fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "Blocklist is not enabled"

    :goto_2
    invoke-static {v4, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    :goto_3
    const-string v0, "create_blocklist_end"

    invoke-virtual {v3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/8fH;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wq5;

    iput-object v0, p0, LX/WzR;->A01:LX/Wq5;

    goto :goto_1

    :cond_2
    iget-object v1, v6, LX/XE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30134

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOm;

    const-string v0, "blocklist"

    invoke-virtual {v1, v5, v0}, LX/XOm;->A01(LX/Ygn;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/XDA;

    invoke-direct {v1}, LX/XDA;-><init>()V

    iget-object v6, v1, LX/XDA;->A00:LX/XEw;

    iget-object v0, v6, LX/XEw;->A01:LX/XDB;

    iput-boolean v7, v0, LX/XDB;->A00:Z

    :try_start_0
    const/16 v0, 0xb

    new-instance v5, LX/byq;

    invoke-direct {v5, v1, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0, v5}, LX/31E;->A02(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v6, LX/XEw;->A00:LX/Ws8;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iget-object v2, v8, LX/Ws8;->A00:LX/XHG;

    iget-object v0, v2, LX/XHG;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHG;

    iput-object v2, v0, LX/XHG;->A03:LX/XHG;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XHG;

    iget-object v0, v6, LX/XHG;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    iget-object v0, v6, LX/XHG;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHG;

    if-nez v0, :cond_6

    iget-object v5, v6, LX/XHG;->A04:LX/XHG;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v0

    :cond_7
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/XHG;->A03:LX/XHG;

    :goto_5
    iget-object v0, v2, LX/XHG;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHG;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/XHG;->A04:LX/XHG;

    if-nez v0, :cond_8

    iget-object v2, v2, LX/XHG;->A03:LX/XHG;

    goto :goto_5

    :cond_8
    iget-object v0, v2, LX/XHG;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XHG;

    if-nez v1, :cond_9

    iget-object v0, v2, LX/XHG;->A04:LX/XHG;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v1

    :cond_a
    iput-object v0, v5, LX/XHG;->A03:LX/XHG;

    iget-object v0, v0, LX/XHG;->A02:Ljava/util/Set;

    if-nez v0, :cond_b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bdc;

    iget-object v0, v5, LX/XHG;->A02:Ljava/util/Set;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v5, LX/XHG;->A02:Ljava/util/Set;

    :cond_c
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, LX/Wq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Wq5;->A00:LX/Ws8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v7}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v2

    goto/16 :goto_3

    :cond_e
    const-string v0, "Blocklist file does not exist or is not readable"

    goto/16 :goto_2

    :cond_f
    iget-object v1, v1, LX/XE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30134

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOm;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XOm;->A02(Ljava/util/List;)LX/8fH;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
