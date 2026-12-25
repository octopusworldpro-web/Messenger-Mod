.class public final LX/SK0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/SK0;->$t:I

    iput-object p4, p0, LX/SK0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SK0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SK0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/SK0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 58

    move-object/from16 v4, p0

    iget v0, v4, LX/SK0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v9, LX/RXE;

    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v2, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Future;

    iget-object v1, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/16 v16, 0x0

    :try_start_0
    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UJm;

    move-object/from16 v3, v16

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v16

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/zero/common/ZeroToken;

    move-object/from16 v8, v16

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v14, v16

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/zero/common/ZeroToken;

    move-object/from16 v7, v16

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v16

    :goto_2
    iget-object v6, v9, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v15, 0x0

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x181005ba

    const-string v0, "gql_call_success"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "gapi_normal_call_success"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "gapi_dialtone_call_success"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v3, :cond_0

    const-string v0, "gql_call_error"

    invoke-interface {v6, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    const-string v0, "gapi_normal_call_error"

    invoke-interface {v6, v5, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "gapi_dialtone_call_error"

    invoke-interface {v6, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_10

    iget-object v13, v4, LX/UJm;->A01:Lcom/facebook/zero/common/ZeroToken;

    :goto_3
    if-nez v3, :cond_3

    if-nez v8, :cond_3

    invoke-static {v13, v14}, LX/RXE;->A00(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;)LX/RFs;

    move-result-object v12

    invoke-static {v12}, LX/RXE;->A01(LX/RFs;)LX/RFm;

    move-result-object v10

    if-eqz v13, :cond_f

    iget-object v1, v13, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_f

    :goto_4
    if-eqz v14, :cond_e

    iget-object v0, v14, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_e

    :goto_5
    invoke-static {v1, v0}, LX/RXE;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/RFJ;

    move-result-object v2

    if-eqz v13, :cond_d

    iget-object v1, v13, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_d

    :goto_6
    if-eqz v14, :cond_c

    iget-object v0, v14, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c

    :goto_7
    invoke-static {v1, v0}, LX/RXE;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/RFJ;

    move-result-object v1

    const-string v0, "normal"

    invoke-static {v12, v10, v9, v0}, LX/RXE;->A04(LX/RFs;LX/RFm;LX/RXE;Ljava/lang/String;)V

    invoke-static {v2, v9, v0}, LX/RXE;->A05(LX/RFJ;LX/RXE;Ljava/lang/String;)V

    const-string v0, "normal_backup"

    invoke-static {v1, v9, v0}, LX/RXE;->A05(LX/RFJ;LX/RXE;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/RFm;->A01:Z

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    if-eqz v4, :cond_b

    iget-object v10, v4, LX/UJm;->A00:Lcom/facebook/zero/common/ZeroToken;

    :goto_8
    if-nez v3, :cond_5

    if-nez v7, :cond_4

    invoke-static {v10, v11}, LX/RXE;->A00(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;)LX/RFs;

    move-result-object v4

    invoke-static {v4}, LX/RXE;->A01(LX/RFs;)LX/RFm;

    move-result-object v3

    if-eqz v10, :cond_a

    iget-object v1, v10, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    :goto_9
    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    :goto_a
    invoke-static {v1, v0}, LX/RXE;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/RFJ;

    move-result-object v2

    if-eqz v10, :cond_8

    iget-object v1, v10, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8

    :goto_b
    if-eqz v11, :cond_7

    iget-object v0, v11, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    :goto_c
    invoke-static {v1, v0}, LX/RXE;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/RFJ;

    move-result-object v1

    const-string v0, "dialtone"

    invoke-static {v4, v3, v9, v0}, LX/RXE;->A04(LX/RFs;LX/RFm;LX/RXE;Ljava/lang/String;)V

    invoke-static {v2, v9, v0}, LX/RXE;->A05(LX/RFJ;LX/RXE;Ljava/lang/String;)V

    const-string v0, "dialtone_backup"

    invoke-static {v1, v9, v0}, LX/RXE;->A05(LX/RFJ;LX/RXE;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/RFm;->A01:Z

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    :cond_4
    if-nez v8, :cond_5

    if-nez v7, :cond_5

    const/4 v0, 0x2

    if-eqz v15, :cond_6

    :cond_5
    const/4 v0, 0x3

    :cond_6
    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v16

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_b

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_9

    :cond_b
    sget-object v10, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    goto :goto_8

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    sget-object v13, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    goto/16 :goto_3

    :pswitch_0
    :try_start_3
    iget-object v2, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2, v1, v0}, LX/RUD;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    :try_start_4
    iget-object v2, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2, v1, v0}, LX/RUD;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    :try_start_5
    iget-object v0, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iget-object v5, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v5, LX/PvS;

    iget-object v3, v5, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, v5, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXF;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXF;->Fiq(Ljava/lang/Integer;)V

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iget-object v1, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXF;

    const-string v0, "Failed to update whitelist"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    :goto_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v1, LX/1JF;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ef000039f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v3, LX/fPq;

    if-eqz v3, :cond_13

    iget-object v2, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_13

    iget-object v1, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v1, LX/eb8;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/e24;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPq;I)V

    return-object v1

    :cond_13
    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v3, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_15

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_15
    iget-object v1, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v1, LX/RBq;

    iput-object v5, v1, LX/RBq;->A01:Ljava/util/List;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    iput-object v0, v1, LX/RBq;->A00:LX/33c;

    return-object v1

    :pswitch_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :cond_16
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v17 .. v17}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    :try_start_6
    iget-object v13, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v13, LX/RKU;

    iget-object v8, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "."

    const-string v15, "Unable to find extension for "

    const-string v11, "Unable to get mime type for "

    iget-object v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v2, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    const-string v0, "android.resource"

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-object v0, v13, LX/RKU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v10}, LX/RJu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, LX/RKU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/RPv;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v13, LX/RKU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto/16 :goto_12

    :cond_17
    invoke-static {v3}, LX/020;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/RKU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v10}, LX/RJu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, LX/RKU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/RPv;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v13, LX/RKU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_12

    :cond_18
    invoke-static {v3}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v10, :cond_19

    iget-object v0, v13, LX/RKU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v3}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    :cond_19
    if-eqz v10, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v12, v2

    goto :goto_11

    :goto_10
    iget-object v0, v13, LX/RKU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v10}, LX/RJu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_11
    iget-object v0, v13, LX/RKU;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHa;

    invoke-virtual {v0, v3, v8}, LX/RHa;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/os/ParcelFileDescriptor;

    move-result-object v16

    if-eqz v10, :cond_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v13, LX/RKU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/RPv;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_13

    :goto_12
    move-object/from16 v16, v2

    move-object v2, v0

    :goto_13
    const/4 v11, 0x0

    goto :goto_15

    :cond_1c
    move-object/from16 v16, v2

    :goto_14
    const/4 v11, 0x1

    :goto_15
    if-eqz v12, :cond_24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v21, "orca_share_media"

    if-eqz v10, :cond_23

    invoke-static {v14, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v11, :cond_1e

    iget-object v0, v13, LX/RKU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/RPv;

    const/16 v24, 0x55

    const/16 v23, 0x800

    move-object/from16 v20, v8

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, LX/RPv;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;II)LX/Qrp;

    move-result-object v8

    iget-object v0, v8, LX/Qrp;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_1d

    goto/16 :goto_17

    :cond_1d
    invoke-static {v1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    iget-object v0, v8, LX/Qrp;->A00:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v2, :cond_1f

    goto :goto_16

    :cond_1e
    iget-object v0, v13, LX/RKU;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/RIO;

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v3

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    invoke-virtual/range {v23 .. v28}, LX/RIO;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_23

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    if-eqz v2, :cond_22

    invoke-static {v8, v0}, LX/PlM;->A0w(Ljava/io/File;Ljava/util/AbstractCollection;)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v2, v0}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9uj;->A0r:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v3, LX/9uj;->A07:J

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_16
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1f
    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_20
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    check-cast v0, LX/R9Y;

    if-eqz v0, :cond_16

    :try_start_d
    iget-object v0, v0, LX/R9Y;->A00:LX/R9Z;

    iget-object v0, v0, LX/R9Z;->A00:LX/R9W;

    iget-object v0, v0, LX/R9W;->A00:LX/R9X;

    iget-object v0, v0, LX/R9X;->A00:LX/R9c;

    iget-object v0, v0, LX/R9c;->A00:LX/Rt4;

    iget-object v3, v0, LX/Rt4;->A08:LX/SaN;

    invoke-interface {v3}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v2

    new-instance v1, LX/Qr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/Qr3;->A00:I

    iput v6, v1, LX/Qr3;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/RFt;->A08:LX/Qr3;

    invoke-static {v2, v3}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    goto/16 :goto_f

    :goto_17
    const/4 v0, 0x1

    if-ne v3, v0, :cond_25
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    iget-object v0, v8, LX/Qrp;->A01:Ljava/lang/Exception;

    if-nez v0, :cond_21

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_21
    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_19

    :catchall_0
    move-exception v1

    :try_start_f
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v1

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_23
    const/16 v0, 0x15

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_19

    :cond_24
    invoke-static {v3, v15}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_19

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_19
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_26

    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_1a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catchall_3
    move-exception v0

    :cond_26
    :goto_1a
    if-eqz v16, :cond_29

    goto :goto_1c

    :cond_27
    :try_start_12
    const-string v0, "Uri must be a content, resource, or file uri"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1b

    :cond_28
    invoke-static {v3, v11}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_1d

    :goto_1c
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_29
    :goto_1d
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v7

    :pswitch_7
    iget-object v0, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v0, LX/RBY;

    iget-object v0, v0, LX/RBY;->A00:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/R8k;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/GqB;

    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/GqB;

    iget-object v0, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v57, v0

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v9, v8}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v8}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v8, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v8

    new-instance v2, LX/Qxn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/Qxn;->A02:J

    iput-wide v0, v2, LX/Qxn;->A01:J

    iput-object v14, v2, LX/Qxn;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/Qxn;->A04:Ljava/lang/String;

    iput v8, v2, LX/Qxn;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qxn;

    iget-wide v0, v8, LX/Qxn;->A02:J

    iget v6, v8, LX/Qxn;->A00:I

    new-instance v2, LX/Qx2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Qx2;->A01:J

    iput v6, v2, LX/Qx2;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-wide v0, v8, LX/Qxn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v8, LX/Qxn;->A04:Ljava/lang/String;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/Qxn;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-direct {v0, v6, v2, v1}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v28

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v27

    const/4 v2, 0x0

    :goto_20
    move/from16 v0, v27

    if-ge v2, v0, :cond_4a

    :try_start_14
    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v2, v5}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v25

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    new-instance v7, LX/Qx2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/Qx2;->A01:J

    iput v4, v7, LX/Qx2;->A00:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2e

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2e
    invoke-static {v6}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    new-instance v7, LX/Qx2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/Qx2;->A01:J

    iput v5, v7, LX/Qx2;->A00:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2f

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2f
    invoke-static {v6}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/4 v7, 0x3

    new-instance v8, LX/Qx2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/Qx2;->A01:J

    iput v7, v8, LX/Qx2;->A00:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_30

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_30
    invoke-static {v6}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v8, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x6

    invoke-interface {v8, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v49

    invoke-static {v3, v2, v7}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_48

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v40, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x8

    invoke-interface {v6, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    move-result v6

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v53

    :try_start_18
    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    if-eqz v6, :cond_32

    if-eq v6, v4, :cond_31

    if-eq v6, v5, :cond_33

    sget-object v6, LX/Qla;->A05:LX/Qla;

    goto :goto_21

    :cond_31
    sget-object v6, LX/Qla;->A02:LX/Qla;

    goto :goto_21

    :cond_32
    sget-object v6, LX/Qla;->A04:LX/Qla;

    goto :goto_21

    :cond_33
    sget-object v6, LX/Qla;->A03:LX/Qla;

    :goto_21
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v6, "lockStatus"

    invoke-static {v14, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_47

    invoke-static {v3, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_34

    move-object/from16 v35, v40

    :cond_34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    const-string v8, "Required value was null."

    if-eqz v0, :cond_46

    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_8
    const-string v41, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_22
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :goto_23
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v46

    iget-object v1, v12, LX/R8k;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8l;

    const-wide/32 v22, 0x927c0

    const-wide/16 v20, 0x0

    cmp-long v6, v49, v20

    if-lez v6, :cond_37

    iget-object v0, v0, LX/R8l;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v18

    sub-long v16, v49, v18

    cmp-long v0, v16, v20

    if-gez v0, :cond_36

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    goto :goto_24

    :cond_35
    invoke-static/range {v49 .. v50}, LX/19w;->A09(J)J

    move-result-wide v47

    goto :goto_23

    :pswitch_9
    const-string v41, "GENERIC"

    goto :goto_22

    :pswitch_a
    const-string v41, "WORKPLACE_GROUP"

    goto :goto_22

    :pswitch_b
    const-string v41, "MESSENGER_V2"

    goto :goto_22

    :pswitch_c
    const-string v41, "INSTAGRAM"

    goto :goto_22

    :pswitch_d
    const-string v41, "WORKPLACE"

    goto :goto_22

    :pswitch_e
    const-string v41, "DATING"

    goto :goto_22

    :pswitch_f
    const-string v41, "EVENT"

    goto :goto_22

    :pswitch_10
    const-string v41, "GROUP"

    goto :goto_22

    :pswitch_11
    const-string v41, "FRIEND_JOINUPS"

    goto :goto_22

    :pswitch_12
    const-string v41, "MESSENGER"

    goto :goto_22

    :cond_36
    :goto_24
    cmp-long v0, v16, v22

    const/16 v51, 0x1

    if-ltz v0, :cond_38

    :cond_37
    const/16 v51, 0x0

    :cond_38
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8l;

    cmp-long v1, v49, v20

    if-lez v1, :cond_39

    iget-object v0, v0, LX/R8l;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    sub-long v18, v49, v16

    const-wide/32 v16, 0x2932e00

    cmp-long v1, v18, v16

    if-gez v1, :cond_39

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    cmp-long v0, v49, v16

    const/16 v55, 0x1

    if-gtz v0, :cond_3a

    :cond_39
    const/16 v55, 0x0

    :cond_3a
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v37

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_49

    sget-object v0, LX/Qok;->A00:LX/R1H;

    if-nez v0, :cond_3b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    :try_start_1a
    sget-object v0, LX/Qok;->A00:LX/R1H;

    if-nez v0, :cond_3b

    new-instance v0, LX/R1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Qok;->A00:LX/R1H;

    goto :goto_25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_2b

    :cond_3b
    :goto_25
    :try_start_1b
    invoke-static/range {v42 .. v42}, LX/RWy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "shareableLinkUrl"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object/from16 v40, v0

    :cond_3c
    if-eqz v25, :cond_3d

    goto :goto_26

    :cond_3d
    const/16 v34, 0x0

    goto :goto_27

    :goto_26
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_27
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const/16 v56, 0x1

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3f

    if-eq v0, v4, :cond_3f

    :cond_3e
    if-eq v6, v4, :cond_3f

    const/16 v56, 0x0

    :cond_3f
    move-object/from16 v1, v26

    move-object/from16 v0, v57

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v52

    const-string v1, "activeParticipants"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestedParticipants"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_40

    const-string v0, "WHITELISTED_PARTICIPANTS"

    :goto_28
    const-string v6, "visibilityMode"

    invoke-static {v6, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v6, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_29

    :cond_40
    if-ne v0, v4, :cond_41

    const-string v0, "ALL_FRIENDS"

    goto :goto_28

    :cond_41
    if-ne v0, v7, :cond_42

    const-string v0, "FRIENDS_AND_CUSTOM"

    goto :goto_28

    :cond_42
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_28

    :goto_29
    if-eq v1, v4, :cond_43

    if-eq v1, v5, :cond_44

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2a

    :cond_43
    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2a

    :cond_44
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2a
    const-string v1, "joinPermission"

    invoke-static {v1, v7}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    const-string v7, "whitelistedParticipants"

    invoke-static {v11, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A02:Ljava/lang/String;

    invoke-static {v11, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A03:Ljava/util/Set;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1c
    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v11

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v3, v2}, LX/PlM;->A06(LX/GqB;I)I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v7

    :try_start_1d
    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v6, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v6

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    iput-boolean v6, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    iput-boolean v8, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    iput-boolean v7, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1e
    new-instance v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v15

    move-object/from16 v38, v26

    move-object/from16 v43, v14

    move-object/from16 v45, v13

    invoke-direct/range {v29 .. v56}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;-><init>(Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZ)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2c

    :cond_45
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2b

    :cond_46
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2b

    :cond_47
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2b

    :cond_48
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2b

    :cond_49
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2b
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7

    :catch_7
    move-exception v6

    const-string v1, "failed to parse msys row to calllinkmodel"

    const-string v0, "MsysCallLinkModelConverter"

    invoke-static {v0, v1, v6}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_20

    :cond_4a
    invoke-static/range {v28 .. v28}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v2, 0x0

    :try_start_1f
    iget-object v0, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iget-object v1, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXF;

    invoke-interface {v0, v2}, LX/SXF;->Fiq(Ljava/lang/Integer;)V

    return-object v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8

    :catch_8
    iget-object v1, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXF;

    const-string v0, "Failed to update blacklist"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_14
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    sget-object v0, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A09:LX/74F;

    iget-object v0, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v0, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRx;

    iput-object v1, v0, LX/RRx;->A05:Ljava/lang/Object;

    :cond_4b
    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v0, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRx;

    iput-object v1, v0, LX/RRx;->A04:Ljava/lang/Object;

    :cond_4c
    iget-object v0, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4f

    iget-object v3, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRx;

    const/4 v0, 0x0

    new-array v0, v0, [LX/33c;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4d

    array-length v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    :cond_4e
    const-string v0, "No requests specified!"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    iput-object v2, v3, LX/RRx;->A07:[Ljava/lang/Object;

    :cond_4f
    iget-object v3, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRx;

    iget-object v2, v3, LX/RRx;->A01:LX/SZW;

    const/4 v1, 0x1

    new-instance v0, LX/Q8E;

    invoke-direct {v0, v2, v1}, LX/Q8E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/RRx;->A01:LX/SZW;

    return-object v3

    :pswitch_16
    iget-object v3, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Xdp;

    iget-object v7, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_previously_used_accounts_from_local_storage_start"

    const v2, 0x357138c8

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/Xdp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0}, LX/295;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/dbllite/data/DblLiteCredentials;

    iget-object v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_51
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/dbllite/data/DblLiteCredentials;

    iget-boolean v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-eqz v0, :cond_53

    invoke-static {v3}, LX/Xdp;->A01(LX/Xdp;)LX/YoG;

    move-result-object v4

    const-wide v0, 0x410afc000248d7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_53
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "nonce"

    const-string v8, "none"

    if-eqz v0, :cond_59

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/dbllite/data/DblLiteCredentials;

    iget-object v1, v5, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_56

    :cond_55
    const-string v1, ""

    move-object v9, v8

    :cond_56
    iget-object v0, v5, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "uid"

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const/16 v0, 0x20

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "token"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, v3, LX/Xdp;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v13}, LX/XSQ;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    const-string v1, "0"

    :cond_57
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v0, v1, v12, v11, v5}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    :cond_59
    invoke-static {v3}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v0

    if-nez v4, :cond_5b

    invoke-virtual {v0, v7, v8}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_30
    invoke-static {v3}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v0

    if-nez v6, :cond_5a

    invoke-virtual {v0, v7, v9}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_31
    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "aymh_fetch_account_counter_nonce"

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "aymh_fetch_account_counter_none"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v3}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_previously_used_accounts_from_local_storage_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    invoke-virtual {v0, v7, v9}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_31

    :cond_5b
    invoke-virtual {v0, v7, v8}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_30

    :pswitch_17
    iget-object v0, v4, LX/SK0;->A03:Ljava/lang/Object;

    check-cast v0, LX/b3p;

    iget-object v0, v0, LX/b3p;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v3, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v2, v4, LX/SK0;->A01:Ljava/lang/Object;

    check-cast v2, LX/e7J;

    iget-object v1, v4, LX/SK0;->A00:Ljava/lang/Object;

    check-cast v1, LX/dnW;

    iget-object v0, v4, LX/SK0;->A02:Ljava/lang/Object;

    check-cast v0, LX/fPa;

    invoke-virtual {v3, v1, v2, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
