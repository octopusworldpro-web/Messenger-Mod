.class public final LX/e75;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/9ue;


# direct methods
.method public static A00(LX/9ue;LX/e6q;J)I
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/e6q;->A06()LX/fSg;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {p0, v0}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v4

    invoke-interface {v8}, LX/fSg;->ByW()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    invoke-interface {v8, v4, v5}, LX/fSg;->DLW(J)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v8, v9, v10}, LX/fSg;->Di3(J)J

    move-result-wide v6

    invoke-interface {v8, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v0

    invoke-interface {v8, v2, v3, v4, v5}, LX/fSg;->Bl8(JJ)J

    move-result-wide p0

    add-long/2addr v0, p0

    sub-long/2addr v0, p2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1, v4, v5}, LX/fSg;->DLX(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string/jumbo v0, "prefetch: lastSegNum:%d first:%d prefetchStart:%d edgeLatencyMs:%d"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    return v0
.end method

.method public static A01(LX/7Q0;LX/e75;Ljava/lang/String;Ljava/util/List;)LX/7zf;
    .locals 30

    const/16 v27, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/dDN;->A0K:LX/dDN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v9}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v4, -0x1

    new-instance v27, LX/7zf;

    move-object/from16 v1, v27

    move-wide v7, v5

    invoke-direct/range {v1 .. v8}, LX/7zf;-><init>(LX/9ud;Ljava/util/List;IJJ)V

    :cond_1
    return-object v27

    :cond_2
    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    invoke-static {v2}, LX/dwB;->A01(Ljava/util/List;)[LX/9ud;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v2, v2, LX/e75;->A01:LX/9ue;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/82U;->A01(LX/9ue;)LX/82U;

    move-result-object v27

    :cond_3
    const/4 v11, 0x0

    array-length v10, v1

    if-nez v10, :cond_4

    return-object v11

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    aget-object v2, v1, v9

    invoke-static {v2}, LX/e5W;->A02(LX/9ud;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v3, v0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getPrefetchEncodedLanesOnly()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :cond_5
    aget-object v6, v1, v7

    invoke-static {v6}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v3

    iget-object v4, v3, LX/9uc;->A05:Ljava/lang/String;

    const-string v3, "live-pst"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v10, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-array v1, v9, [LX/9ud;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/9ud;

    :cond_7
    iget-object v4, v0, LX/7Q0;->A04:LX/7Q4;

    iget-object v3, v0, LX/7Q0;->A09:LX/7PC;

    if-eqz v3, :cond_8

    iget-boolean v3, v3, LX/7PC;->A0A:Z

    const/4 v13, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    move-object v8, v4

    move-object v9, v11

    move-object v10, v11

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, LX/7Q4;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;Z)I

    move-result p0

    :goto_0
    new-instance v3, LX/f9U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    if-nez v1, :cond_e

    const/16 p1, 0x0

    :goto_1
    new-instance v13, LX/7Q3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v6, v0, LX/7Q0;->A01:LX/fTD;

    iget-object v4, v0, LX/7Q0;->A02:LX/7Ps;

    iget-object v4, v4, LX/7Ps;->A05:Ljava/lang/String;

    new-instance v8, LX/7Q6;

    move-object v9, v8

    move-object v10, v6

    move-object v12, v3

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/7Q6;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAudioAbrForceLane()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v6, v0, LX/7Q0;->A08:LX/7Wg;

    new-instance v4, LX/eRB;

    invoke-direct {v4, v8, v3, v6, v7}, LX/eRB;-><init>(LX/8FK;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    :goto_2
    sget-object v17, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v16, LX/7OQ;->A06:LX/7OQ;

    sget-object v15, LX/AER;->A01:LX/AER;

    new-instance v13, LX/eRD;

    invoke-direct {v13}, LX/eRD;-><init>()V

    invoke-static {v0, v2}, LX/7Q0;->A00(LX/7Q0;Z)I

    move-result v20

    const-wide/16 v21, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v10, LX/dn1;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v10 .. v26}, LX/dn1;-><init>(LX/dFb;LX/dbp;LX/fHj;LX/fHk;LX/AER;LX/7OQ;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    sget-object v28, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v29, v1

    invoke-interface/range {v24 .. v31}, LX/8FK;->AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;

    move-result-object v4

    iget-object v8, v4, LX/7qP;->A01:LX/9ud;

    if-eqz v2, :cond_c

    iput-object v8, v0, LX/7Q0;->A0H:LX/9ud;

    :goto_3
    iget-wide v6, v4, LX/7qP;->A00:J

    sget-object v1, LX/dDN;->A0L:LX/dDN;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/7Q0;->A06:LX/7Po;

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldDeprecateLiveInitialABR:Z

    if-nez v0, :cond_a

    iget-object v0, v8, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/7Po;->A02:LX/8F3;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/8F3;->GSC(Ljava/lang/String;)V

    :cond_a
    const/16 v9, 0x32

    new-instance v1, LX/7zf;

    move-wide v10, v6

    move-wide v12, v6

    move-object v6, v1

    move-object v7, v8

    move-object v8, v5

    invoke-direct/range {v6 .. v13}, LX/7zf;-><init>(LX/9ud;Ljava/util/List;IJJ)V

    iget-object v0, v4, LX/7qP;->A02:LX/7t1;

    iput-object v0, v1, LX/7zf;->A05:LX/7t1;

    iget-object v0, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/7qP;->A03:LX/dT8;

    iput-object v0, v1, LX/7zf;->A06:LX/dT8;

    :cond_b
    return-object v1

    :cond_c
    iput-object v8, v0, LX/7Q0;->A0I:LX/9ud;

    goto :goto_3

    :cond_d
    move-object v4, v8

    goto :goto_2

    :cond_e
    iget-object v3, v0, LX/7Q0;->A04:LX/7Q4;

    invoke-virtual {v3, v1}, LX/7Q4;->A05([LX/9ud;)I

    move-result p1

    goto/16 :goto_1

    :cond_f
    const/16 p0, 0x0

    goto/16 :goto_0
.end method

.method public static A02(LX/9ud;Ljava/util/List;)LX/e6q;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v2

    iget-object v0, v2, LX/e6q;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A03(LX/7Ph;LX/9qu;LX/e6q;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/e6q;->A05:LX/dub;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0, v6, p3}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7qk;->A04:[B

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/e6q;->A04:LX/9ud;

    const/4 v0, -0x1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dP5;->A03:Landroid/net/Uri;

    iput-object v3, v1, LX/dP5;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/dP5;->A05:LX/9qu;

    iput-boolean v5, v1, LX/dP5;->A08:Z

    iput v4, v1, LX/dP5;->A02:I

    iput v4, v1, LX/dP5;->A01:I

    iput-object v2, v1, LX/dP5;->A04:LX/9ud;

    iput v0, v1, LX/dP5;->A00:I

    iput-boolean v4, v1, LX/dP5;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(LX/7Ph;LX/9qu;LX/e75;LX/e6q;Ljava/lang/String;Ljava/util/List;II)Z
    .locals 23

    move/from16 v13, p6

    move/from16 v3, p7

    const/4 v12, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_2

    invoke-virtual {v15}, LX/e6q;->A0D()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e75;->A01:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowOutOfBoundsAccessForPDash:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v15}, LX/e6q;->A06()LX/fSg;

    move-result-object v11

    if-eqz v11, :cond_2

    if-ltz p6, :cond_2

    int-to-long v8, v13

    invoke-interface {v11}, LX/fSg;->ByW()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    const-wide/16 v6, 0x0

    invoke-interface {v11, v6, v7}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    const-wide/16 v21, 0x1

    sub-long v4, v4, v21

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    if-lez v3, :cond_2

    int-to-long v0, v3

    add-long/2addr v4, v0

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    :cond_2
    return v12

    :cond_3
    invoke-interface {v11}, LX/fSg;->ByW()J

    move-result-wide v3

    invoke-interface {v11, v6, v7}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    sub-long v3, v3, v21

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v14

    invoke-virtual {v15}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v8, v9}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_2

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    invoke-virtual {v1, v10, v0}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7qk;->A04:[B

    if-eqz v0, :cond_4

    return v12

    :cond_4
    const/16 v20, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v3}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v15, LX/d88;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/d88;

    iget-object v0, v0, LX/d88;->A00:LX/d8C;

    invoke-virtual {v0, v8, v9}, LX/d8C;->A00(J)I

    move-result v19

    :goto_0
    invoke-virtual {v15}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/e75;->A01:LX/9ue;

    move-object/from16 p0, v0

    if-nez v14, :cond_6

    invoke-interface {v11, v8, v9}, LX/fSg;->Di3(J)J

    move-result-wide v4

    :goto_1
    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    long-to-int v8, v4

    if-eqz v14, :cond_5

    invoke-interface {v11}, LX/fSg;->ByW()J

    move-result-wide v0

    invoke-interface {v11, v6, v7}, LX/fSg;->DLW(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    sub-long v0, v0, v21

    long-to-int v13, v0

    :cond_5
    int-to-long v2, v13

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    div-long v0, v0, v16

    long-to-int v3, v0

    iget-object v2, v15, LX/e6q;->A04:LX/9ud;

    new-instance v1, LX/dP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dP5;->A03:Landroid/net/Uri;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/dP5;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/dP5;->A05:LX/9qu;

    iput-boolean v12, v1, LX/dP5;->A08:Z

    iput v8, v1, LX/dP5;->A02:I

    iput v3, v1, LX/dP5;->A01:I

    iput-object v2, v1, LX/dP5;->A04:LX/9ud;

    move/from16 v0, v19

    iput v0, v1, LX/dP5;->A00:I

    iput-boolean v14, v1, LX/dP5;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v20

    :cond_6
    invoke-interface {v11}, LX/fSg;->ByW()J

    move-result-wide v2

    invoke-interface {v11, v6, v7}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long v2, v2, v21

    invoke-interface {v11, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v4

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    sub-long/2addr v8, v2

    mul-long/2addr v8, v0

    add-long/2addr v4, v8

    goto :goto_1

    :cond_7
    const/16 v19, -0x1

    goto :goto_0
.end method
