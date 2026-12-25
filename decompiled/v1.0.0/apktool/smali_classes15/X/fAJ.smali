.class public final LX/fAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/fSR;

.field public final synthetic A01:LX/fSR;

.field public final synthetic A02:LX/dDG;

.field public final synthetic A03:LX/e6j;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/fSR;LX/fSR;LX/dDG;LX/e6j;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    iput-object p6, p0, LX/fAJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/fAJ;->A03:LX/e6j;

    iput-object p1, p0, LX/fAJ;->A00:LX/fSR;

    iput-object p2, p0, LX/fAJ;->A01:LX/fSR;

    iput-object p3, p0, LX/fAJ;->A02:LX/dDG;

    iput-object p5, p0, LX/fAJ;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget-object v4, v1, LX/fAJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/fAJ;->A03:LX/e6j;

    iget-object v2, v0, LX/e6j;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dUd;

    iget-object v6, v3, LX/dUd;->A04:LX/dTm;

    iget-object v0, v6, LX/dTm;->A02:Ljava/io/File;

    iget-object v6, v6, LX/dTm;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {v3}, LX/dUd;->A02()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3}, LX/dUd;->A05()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3}, LX/dUd;->A04()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v9, "Required value was null."

    if-eqz v7, :cond_1

    :try_start_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, LX/dUd;->A06()Z

    move-result v7

    if-eqz v7, :cond_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    :try_start_2
    iget-object v7, v1, LX/fAJ;->A01:LX/fSR;

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_0

    iget-object v7, v1, LX/fAJ;->A01:LX/fSR;

    if-eqz v7, :cond_5

    invoke-interface {v7, v6}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :goto_2
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v7, v1, LX/fAJ;->A00:LX/fSR;

    if-eqz v7, :cond_6

    invoke-static {v0}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_3
    throw v4

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :cond_7
    iget-object v8, v3, LX/dUd;->A03:LX/emg;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v7}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v8, v7}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, LX/19w;->A0A(J)J

    move-result-wide v36

    const-string v26, "VIDEO"

    sget-object v28, LX/fav;->A00:LX/fav;

    const/4 v15, 0x0

    const/16 v29, -0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    const-wide/16 v38, -0x1

    new-instance v14, LX/e4v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v30, v29

    move/from16 v33, v32

    move/from16 v34, v29

    move/from16 v35, v29

    move-wide/from16 v40, v38

    move/from16 v42, v31

    invoke-direct/range {v14 .. v42}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    :cond_8
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const-wide/16 v12, 0x0

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v9

    iget-object v3, v1, LX/fAJ;->A02:LX/dDG;

    iget-object v1, v1, LX/fAJ;->A04:Ljava/util/List;

    move-object v12, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/e8H;->A04(LX/dDG;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_4

    :catch_1
    move-exception v9

    iget-object v3, v1, LX/fAJ;->A02:LX/dDG;

    iget-object v1, v1, LX/fAJ;->A04:Ljava/util/List;

    move-object v12, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/e8H;->A03(LX/dDG;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_4

    :catch_2
    move-exception v5

    iget-object v4, v1, LX/fAJ;->A02:LX/dDG;

    iget-object v0, v1, LX/fAJ;->A04:Ljava/util/List;

    invoke-static {v4, v3, v5, v2, v0}, LX/e8H;->A02(LX/dDG;LX/dUd;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :catch_3
    move-exception v9

    iget-object v3, v1, LX/fAJ;->A02:LX/dDG;

    iget-object v1, v1, LX/fAJ;->A04:Ljava/util/List;

    move-object v12, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/e8H;->A05(LX/dDG;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v12, v13}, LX/cHo;->A0C(J)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_b
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v2, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
