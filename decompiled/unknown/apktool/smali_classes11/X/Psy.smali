.class public final LX/Psy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Psy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Psy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Psy;->A00:LX/Psy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/9zd;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/9uu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 16

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Psz;->A00(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const v12, 0x1c03a

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-wide v0, 0x8106f7000132caL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v7, "msys"

    const/16 p1, 0x0

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v5, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "://"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content://"

    invoke-static {v5, v4, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v3

    iput-object v4, v3, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v2, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v2, v3}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_1
    iget-object v15, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v15}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_9

    iget-object v10, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v10, :cond_9

    sget-object v5, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v4, 0x2

    new-instance v3, LX/At0;

    invoke-direct {v3, v10, v11, v4}, LX/At0;-><init>(Landroid/net/Uri;LX/5n9;I)V

    invoke-static {v3, v5}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v4

    sget-object v3, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    new-instance v3, LX/9ze;

    invoke-direct {v3}, LX/9ze;-><init>()V

    invoke-virtual {v3, v4}, LX/9ze;->A03(Ljava/lang/String;)V

    iput-object v2, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-wide v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    long-to-int v10, v4

    iput v10, v3, LX/9ze;->A0P:I

    iget-wide v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    long-to-int v10, v4

    iput v10, v3, LX/9ze;->A0N:I

    iget-wide v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    long-to-int v10, v4

    iput v10, v3, LX/9ze;->A04:I

    iget-boolean v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    iput-boolean v4, v3, LX/9ze;->A2W:Z

    iget v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    iput v4, v3, LX/9ze;->A0E:I

    iget v5, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    iget v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    iput v5, v3, LX/9ze;->A0M:I

    iput v4, v3, LX/9ze;->A0C:I

    iget v4, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    iput v4, v3, LX/9ze;->A05:I

    move/from16 v4, p8

    iput-boolean v4, v3, LX/9ze;->A2b:Z

    iget-boolean v5, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    iput-boolean v5, v3, LX/9ze;->A2S:Z

    iput-object v15, v3, LX/9ze;->A0v:Ljava/lang/String;

    const-string v5, "transport_type"

    move-object/from16 v9, p2

    invoke-virtual {v3, v9, v5}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/9ze;->A21:Z

    move-object/from16 v10, p4

    if-eqz p4, :cond_2

    iget-object v5, v10, LX/9uu;->A00:Ljava/lang/Float;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/16 v5, 0x31c

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v8, p5

    if-eqz p5, :cond_3

    const-string v5, "is_msg_self_sent"

    invoke-virtual {v3, v8, v5}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v8, p6

    if-eqz p6, :cond_4

    const-string v5, "is_msg_sent_by_device"

    invoke-virtual {v3, v8, v5}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    iget-object v8, v10, LX/9uu;->A01:Ljava/lang/String;

    if-eqz v8, :cond_5

    const-string v5, "thread_id"

    invoke-virtual {v3, v8, v5}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v8, p7

    if-eqz p7, :cond_6

    const/16 v5, 0xef

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_8

    iget-object v8, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_1
    sget-object v5, LX/9zd;->A03:LX/9zd;

    invoke-static {v9, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v13, p0

    move-object/from16 p0, v8

    invoke-static/range {v13 .. v18}, LX/6qa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v8, p1

    goto :goto_1

    :cond_9
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v4

    const/16 v3, 0x4f9

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    move-object v4, v15

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-static {v5, v7}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    if-eqz v9, :cond_e

    sget-object v2, LX/9zd;->A02:LX/9zd;

    if-ne v9, v2, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iput-boolean v6, v3, LX/9ze;->A1i:Z

    :cond_e
    if-eqz p8, :cond_f

    iput-boolean v6, v3, LX/9ze;->A1h:Z

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9002c1553L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/9ze;->A18:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9002d1554L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/9ze;->A1C:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200f9002e03b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/9ze;->A0X:J

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/5Kc;LX/5n9;LX/9zd;LX/fOf;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/9uu;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Z)LX/9zl;
    .locals 15

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/9zd;->A03:LX/9zd;

    move-object/from16 v7, p6

    if-ne v7, v0, :cond_4

    if-eqz p13, :cond_4

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/dYs;->A00(JJ)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v13, 0x1

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    invoke-static/range {v5 .. v13}, LX/Psy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/9zd;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/9uu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v9, LX/Pt1;

    move-object/from16 v10, p3

    move-object/from16 v12, p7

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, LX/Pt1;-><init>(LX/33c;LX/5n9;LX/fOf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CoverImageParamsKey"

    move-object/from16 v3, p10

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p6, :cond_0

    const-string v0, "VideoTransportTypeKey"

    invoke-virtual {v3, v0, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "CoverImagePreviewBlurHashKey"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    const-string v0, "VideoPreviewPostprocessor"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v2, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-static {v6, v8}, LX/Psz;->A03(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {v2}, LX/csS;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/csS;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const-string v0, "OverlayImageParamsKey"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    invoke-static {v5, v4}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    invoke-interface {v12}, LX/fOf;->getAspectRatio()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/9zk;->A00:D

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v2, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/9zk;->A04:Ljava/util/Map;

    move/from16 v0, p15

    iput-boolean v0, v2, LX/9zk;->A07:Z

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
