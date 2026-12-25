.class public final LX/BkO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/BkO;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/BkO;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/BkO;->A01:Ljava/util/Map;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BkO;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/2rJ;
    .locals 18

    move-object/from16 v8, p14

    move-object/from16 v4, p15

    move-object/from16 v17, p19

    move-object/from16 v6, p30

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p12

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v0, LX/2rJ;

    move-object/from16 v12, p13

    invoke-direct {v0, v1, v12}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/2rJ;->A0H:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v9, "Not supported attachment type: %d"

    move/from16 v3, p33

    packed-switch p33, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/BkO;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v9, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/2rL;->A09:LX/2rL;

    :goto_0
    iput-object v1, v0, LX/2rJ;->A04:LX/2rL;

    if-nez p14, :cond_0

    const-string v8, "not available"

    :cond_0
    iput-object v8, v0, LX/2rJ;->A0I:Ljava/lang/String;

    if-eqz p7, :cond_b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    long-to-int v8, v1

    iput v8, v0, LX/2rJ;->A00:I

    move-object/from16 v1, p27

    iput-object v1, v0, LX/2rJ;->A0G:Ljava/lang/String;

    move-object/from16 v1, p28

    iput-object v1, v0, LX/2rJ;->A0M:Ljava/lang/String;

    iput-object v7, v0, LX/2rJ;->A0B:Ljava/lang/String;

    if-eqz p11, :cond_a

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    iput-wide v1, v0, LX/2rJ;->A03:J

    move-object/from16 v1, p29

    iput-object v1, v0, LX/2rJ;->A0N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/2rJ;->A0S:Z

    if-nez p30, :cond_1

    const-string v6, ""

    :cond_1
    iput-object v6, v0, LX/2rJ;->A0F:Ljava/lang/String;

    move-object/from16 v1, p31

    iput-object v1, v0, LX/2rJ;->A0J:Ljava/lang/String;

    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    iput-object v1, v0, LX/2rJ;->A09:Ljava/lang/Integer;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v0, LX/2rJ;->A0R:Z

    move-object/from16 v1, p32

    iput-object v1, v0, LX/2rJ;->A0C:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/2rJ;->A0Q:Z

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p16

    move-object/from16 v8, p20

    if-eq v3, v10, :cond_16

    const/16 v1, 0x8

    if-eq v3, v1, :cond_16

    const/16 v1, 0xf

    if-eq v3, v1, :cond_16

    const/4 v1, 0x3

    if-eq v3, v1, :cond_15

    const/16 v1, 0xe

    if-eq v3, v1, :cond_15

    const/4 v1, 0x5

    if-ne v3, v1, :cond_e

    if-eqz p16, :cond_18

    if-nez p15, :cond_5

    const-string v4, "audio/*"

    :cond_5
    iput-object v4, v0, LX/2rJ;->A0L:Ljava/lang/String;

    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    move-object/from16 v8, p21

    if-eqz p21, :cond_c

    if-eqz p5, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-ltz v5, :cond_d

    const/4 v4, 0x0

    :goto_4
    if-eq v4, v5, :cond_7

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v3, 0x2c

    if-eq v9, v3, :cond_7

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    :goto_5
    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v1, -0x1

    goto/16 :goto_2

    :cond_b
    const-wide/16 v1, -0x1

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/2rL;->A04:LX/2rL;

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/2rL;->A0D:LX/2rL;

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/2rL;->A0A:LX/2rL;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/2rL;->A0B:LX/2rL;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/2rL;->A06:LX/2rL;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/2rL;->A05:LX/2rL;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/2rL;->A0F:LX/2rL;

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/2rL;->A07:LX/2rL;

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/2rL;->A03:LX/2rL;

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/2rL;->A0E:LX/2rL;

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/2rL;->A02:LX/2rL;

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/2rL;->A08:LX/2rL;

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/2rL;->A0C:LX/2rL;

    goto/16 :goto_0

    :cond_c
    const/4 v15, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v15, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v15, v4, v3}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    :goto_6
    const/4 v14, 0x0

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v3

    long-to-int v5, v3

    long-to-int v3, v1

    new-instance v13, Lcom/facebook/messaging/model/attachment/AudioData;

    move-object/from16 v16, p9

    move-object/from16 p0, p22

    move-object/from16 p1, p23

    move-object/from16 p2, p24

    move-object/from16 p3, p25

    move-object/from16 p4, p26

    move/from16 p5, v5

    move/from16 p6, v3

    move/from16 p7, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/model/attachment/AudioData;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v13, v0, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    return-object v0

    :cond_e
    const/4 v1, 0x4

    if-eq v3, v1, :cond_f

    const/16 v1, 0x9

    if-ne v3, v1, :cond_18

    :cond_f
    if-eqz p16, :cond_18

    invoke-static {v4, v3}, LX/BkO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/2rJ;->A0L:Ljava/lang/String;

    if-nez p19, :cond_10

    move-object/from16 v17, v16

    :cond_10
    if-eqz p3, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    if-eqz p4, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_8
    if-eqz p8, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_9
    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v3, v1

    sget-object v7, LX/2rR;->A02:LX/2rR;

    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v10, -0x1

    goto :goto_8

    :cond_13
    const/4 v9, -0x1

    goto :goto_7

    :goto_a
    :try_start_1
    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v5, :cond_14

    const/4 v6, 0x0

    :try_start_2
    invoke-static/range {v17 .. v17}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v4, Lcom/facebook/messaging/model/attachment/VideoData;

    move v11, v11

    move v12, v3

    move v13, v11

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    move-object/from16 v1, p17

    iput-object v1, v4, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    return-object v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz p19, :cond_18

    move-object/from16 v2, p18

    invoke-static {v2, v3}, LX/BkO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/2rJ;->A0L:Ljava/lang/String;

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v8

    move-object v14, v2

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/BkO;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/attachment/ImageData;

    move-result-object v1

    goto :goto_b

    :cond_16
    if-eqz p16, :cond_18

    invoke-static {v4, v3}, LX/BkO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/2rJ;->A0L:Ljava/lang/String;

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move/from16 p2, v11

    invoke-static/range {v14 .. v20}, LX/BkO;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/attachment/ImageData;

    move-result-object v1

    :goto_b
    iput-object v1, v0, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_17
    return-object v0

    :cond_18
    invoke-static {v7, v3}, LX/BkO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/2rJ;->A0L:Ljava/lang/String;

    if-ne v3, v5, :cond_17

    if-eqz p10, :cond_19

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_c
    iput-wide v1, v0, LX/2rJ;->A01:J

    return-object v0

    :cond_19
    const-wide/16 v1, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/attachment/ImageData;
    .locals 8

    move-object v6, p4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {p5}, LX/505;->A00(Ljava/lang/String;)LX/505;

    move-result-object v4

    sget-object v1, LX/2sW;->A02:LX/2sW;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v0, v2, p2, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    sget-object v1, LX/2sW;->A03:LX/2sW;

    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v0, v2, p3, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v3, v4, v5}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_3
    move-object v4, v3

    if-nez p6, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v5, LX/2sb;->A02:LX/2sb;

    const-string v7, ""

    if-nez p4, :cond_2

    move-object v6, v7

    :cond_2
    const/4 p2, 0x0

    new-instance v2, Lcom/facebook/messaging/model/attachment/ImageData;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v2

    :cond_3
    const/4 p1, -0x1

    goto :goto_3

    :cond_4
    const/4 p0, -0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_3

    const/16 p0, 0x9

    if-eq p1, p0, :cond_2

    const/16 p0, 0xe

    if-eq p1, p0, :cond_3

    const/16 p0, 0xf

    if-eq p1, p0, :cond_3

    const-string p0, "*/*"

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "audio/*"

    return-object p0

    :cond_2
    const-string p0, "video/*"

    return-object p0

    :cond_3
    const-string p0, "image/*"

    return-object p0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;LX/6rK;)V
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-eqz v1, :cond_27

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v4, p0

    if-ge v1, v10, :cond_a

    invoke-virtual {v0, v1}, LX/6rK;->BAl(I)I

    move-result v7

    const/16 v42, 0x0

    invoke-virtual {v0, v1}, LX/6rK;->BAR(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v1}, LX/6rK;->CVl(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0, v1}, LX/6rK;->By5(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0, v1}, LX/6rK;->By7(I)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v0, v1}, LX/6rK;->CxZ(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v1}, LX/6rK;->CNG(I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_0

    iget-object v3, v4, LX/BkO;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BA;

    invoke-virtual {v0, v1}, LX/6rK;->CxQ(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1}, LX/6rK;->CxV(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, LX/6rK;->CxT(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v3, v6, v5, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    :cond_0
    invoke-virtual {v0, v1}, LX/6rK;->Bet(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0, v1}, LX/6rK;->D12(I)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v4, LX/BkO;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BA;

    invoke-virtual {v0, v1}, LX/6rK;->D0t(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, LX/6rK;->D0x(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1}, LX/6rK;->D0v(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v3, v5, v4, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0, v1}, LX/6rK;->D17(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v1}, LX/6rK;->D0Z(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0, v1}, LX/6rK;->Cal(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0, v1}, LX/6rK;->CxN(I)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v0, v1}, LX/6rK;->DzC(I)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xc1

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0, v1}, LX/6rK;->BE3(I)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v0, v1}, LX/6rK;->BDv(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0, v1}, LX/6rK;->BE1(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0, v1}, LX/6rK;->BDt(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0, v1}, LX/6rK;->BDz(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0, v1}, LX/6rK;->BDx(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0, v1}, LX/6rK;->BE5(I)Ljava/lang/Long;

    move-result-object v22

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x5f

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0, v1}, LX/6rK;->Ce1(I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0, v1}, LX/6rK;->DcU(I)Ljava/lang/Long;

    move-result-object v23

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x6

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0, v1}, LX/6rK;->DOw(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v0, v1}, LX/6rK;->C24(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v0, v1}, LX/6rK;->C22(I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0, v1}, LX/6rK;->CGT(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v0, v1}, LX/6rK;->BIm(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0, v1}, LX/6rK;->CGS(I)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v45, v7

    invoke-static/range {v12 .. v45}, LX/BkO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/2rJ;

    move-result-object v5

    const/16 v3, 0x8

    if-eq v7, v3, :cond_1

    const/16 v3, 0x9

    if-eq v7, v3, :cond_1

    :goto_2
    new-instance v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v3, v5}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LX/6rK;->Bpl(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xa6

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_8

    const v3, 0xc066

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x8106fc003c3303L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x3

    if-ne v4, v3, :cond_8

    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A05:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    :goto_3
    const v3, 0xc066

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x8106fc003c3303L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    :goto_4
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_5
    new-instance v6, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-direct {v6, v9, v7, v3, v4}, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;-><init>(Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/attachment/EphemeralMediaType;J)V

    iput-object v6, v5, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    goto :goto_2

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_5

    :cond_3
    const/16 v3, 0x8

    if-eq v7, v3, :cond_4

    sget-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_4

    :cond_4
    sget-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_4

    :cond_5
    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    goto :goto_3

    :cond_6
    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    goto :goto_3

    :cond_7
    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    goto :goto_3

    :cond_8
    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v3, p2

    invoke-virtual {v3, v8}, LX/9aq;->A0E(Ljava/util/List;)V

    const/16 v16, 0x0

    invoke-virtual {v0, v2}, LX/6rK;->BAR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v10, 0x6

    invoke-interface {v1, v2, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v2}, LX/6rK;->CxQ(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "file://"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    const/4 v9, 0x0

    invoke-virtual {v0, v2}, LX/6rK;->BAl(I)I

    move-result v5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_e

    const/4 v1, 0x3

    if-eq v5, v1, :cond_e

    const/4 v1, 0x4

    if-eq v5, v1, :cond_e

    if-nez v16, :cond_e

    :cond_d
    :goto_6
    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v2}, LX/6rK;->BAl(I)I

    move-result v1

    invoke-virtual {v0, v2}, LX/6rK;->BB7(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    if-eqz v2, :cond_27

    new-instance v1, LX/J1T;

    invoke-direct {v1}, LX/J1T;-><init>()V

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/J1T;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    iput-object v0, v3, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    return-void

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v7

    :goto_7
    if-ge v9, v7, :cond_24

    if-nez v16, :cond_10

    invoke-virtual {v0, v9}, LX/6rK;->D17(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v9}, LX/6rK;->D0Z(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v9, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_10
    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v9, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9}, LX/6rK;->BAl(I)I

    move-result v1

    const/16 v5, 0xe

    const/4 v6, 0x3

    if-eq v1, v6, :cond_13

    invoke-virtual {v0, v9}, LX/6rK;->BAl(I)I

    move-result v1

    if-eq v1, v5, :cond_13

    invoke-virtual {v0, v9}, LX/6rK;->CNG(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    iget-object v1, v4, LX/BkO;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BA;

    invoke-virtual {v0, v9}, LX/6rK;->CxQ(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v9}, LX/6rK;->CxV(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v9}, LX/6rK;->CxT(I)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-static {v15, v1, v14, v12, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_11
    invoke-virtual {v0, v9}, LX/6rK;->BAl(I)I

    move-result v1

    if-eq v1, v6, :cond_12

    invoke-virtual {v0, v9}, LX/6rK;->BAl(I)I

    move-result v1

    if-eq v1, v5, :cond_12

    invoke-virtual {v0, v9}, LX/6rK;->CxZ(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-eqz v13, :cond_14

    iget-object v14, v4, LX/BkO;->A01:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v9}, LX/6rK;->D12(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_13
    iget-object v1, v4, LX/BkO;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BA;

    invoke-virtual {v0, v9}, LX/6rK;->D0t(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v9}, LX/6rK;->D0x(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v9}, LX/6rK;->D0v(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_14
    if-eqz v12, :cond_f

    const-string v15, "/"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const/4 v1, 0x1

    if-ne v14, v1, :cond_15

    invoke-static {v12, v15}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "file://"

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/BkO;->A01:Ljava/util/Map;

    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v13, LX/9uj;

    invoke-direct {v13}, LX/9uj;-><init>()V

    sget-object v1, LX/9uk;->A0D:LX/9uk;

    iput-object v1, v13, LX/9uj;->A0P:LX/9uk;

    iput-object v5, v13, LX/9uj;->A0x:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/6rK;->BAl(I)I

    move-result v5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1a

    if-eq v5, v6, :cond_19

    const/4 v1, 0x4

    if-eq v5, v1, :cond_18

    const/4 v1, 0x5

    if-eq v5, v1, :cond_17

    if-eq v5, v10, :cond_16

    const/16 v1, 0xe

    if-eq v5, v1, :cond_19

    sget-object v6, LX/BkO;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Not supported attachment type: %d"

    invoke-static {v6, v1, v5}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/6qh;->A0E:LX/6qh;

    :goto_b
    iput-object v1, v13, LX/9uj;->A0R:LX/6qh;

    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    sget-object v1, LX/6qh;->A0A:LX/6qh;

    goto :goto_b

    :cond_17
    sget-object v1, LX/6qh;->A04:LX/6qh;

    goto :goto_b

    :cond_18
    sget-object v1, LX/6qh;->A0H:LX/6qh;

    goto :goto_b

    :cond_19
    sget-object v1, LX/6qh;->A03:LX/6qh;

    goto :goto_b

    :cond_1a
    sget-object v1, LX/6qh;->A0F:LX/6qh;

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_26

    iput-object v1, v13, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-virtual {v0, v9}, LX/6rK;->D17(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_d
    iput v1, v13, LX/9uj;->A04:I

    invoke-virtual {v0, v9}, LX/6rK;->D0Z(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    iput v1, v13, LX/9uj;->A00:I

    iput-boolean v2, v13, LX/9uj;->A1B:Z

    invoke-virtual {v0, v9}, LX/6rK;->CxN(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_f
    iput-wide v5, v13, LX/9uj;->A08:J

    invoke-virtual {v0, v9}, LX/6rK;->D0t(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    const-wide/16 v5, -0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :goto_10
    :try_start_1
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v1, v13, LX/9uj;->A0G:Landroid/net/Uri;

    :cond_1e
    sget-object v1, LX/0BA;->A02:Landroid/net/Uri;

    invoke-virtual {v0, v9}, LX/6rK;->D0x(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/9uj;->A13:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/6rK;->BB7(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v5, LX/J1T;

    invoke-direct {v5}, LX/J1T;-><init>()V

    invoke-virtual {v0, v9}, LX/6rK;->BB7(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/J1T;->A04:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/6rK;->BB3(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iput-object v1, v5, LX/J1T;->A09:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v0, v9}, LX/6rK;->BB9(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iput-object v1, v5, LX/J1T;->A06:Ljava/lang/String;

    :cond_20
    new-instance v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    iput-object v1, v13, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {v0, v9}, LX/6rK;->BB9(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/9uj;->A0s:Ljava/lang/String;

    :cond_21
    invoke-virtual {v0, v9}, LX/6rK;->BAl(I)I

    move-result v5

    const/4 v1, 0x4

    if-ne v5, v1, :cond_22

    invoke-virtual {v0, v9}, LX/6rK;->Bet(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/9uj;->A0n:Ljava/lang/String;

    :cond_22
    new-instance v12, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v12, v13}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v5, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v5, v1, :cond_23

    const v1, 0x1c068

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gw5;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v9, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v1, v6, LX/Gw5;->A01:Ljava/util/Map;

    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v3, v8}, LX/9aq;->A0G(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    return-void
.end method
