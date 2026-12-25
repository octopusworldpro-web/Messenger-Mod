.class public final LX/efP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5q;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 2

    iput-object p2, p0, LX/efP;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/efP;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/efP;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/efP;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/efP;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/efP;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/efP;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/efP;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/efP;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/efP;->A03:Ljava/lang/String;

    iput-object p12, p0, LX/efP;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/efP;->A06:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/efP;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/efP;->A0A:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/efP;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/efP;->A0I:Z

    iput-object p1, p0, LX/efP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p17

    iput v0, p0, LX/efP;->A00:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/efP;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    const/16 v26, 0x0

    sget-object v0, LX/dD4;->A0I:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    sget-object v0, LX/dD4;->A0D:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    sget-object v0, LX/dD4;->A0G:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dD4;->A0J:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    sget-object v0, LX/dD4;->A0H:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/dD4;->A0K:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v22, 0x1

    :cond_3
    sget-object v0, LX/dD4;->A0E:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    sget-object v0, LX/dD4;->A0F:LX/dD4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    sget-object v19, LX/9qq;->A05:LX/9qq;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/efP;->A0G:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v6, v3, LX/efP;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/efP;->A0F:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v4, v3, LX/efP;->A0E:Ljava/lang/String;

    iget-object v11, v3, LX/efP;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/efP;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/efP;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/efP;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/efP;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/efP;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v14, v3, LX/efP;->A0D:Ljava/lang/String;

    iget-object v13, v3, LX/efP;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/efP;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/efP;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v9, v3, LX/efP;->A0B:Ljava/lang/String;

    iget-boolean v12, v3, LX/efP;->A0I:Z

    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    sget-object v0, LX/fEX;->A00:LX/fEX;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :try_start_0
    invoke-virtual {v0, v4}, LX/fEX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v0, v16

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    sget-object v0, LX/fEV;->A00:LX/fEV;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :try_start_1
    invoke-virtual {v0, v6}, LX/fEV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/fEU;->A00:LX/fEU;

    :try_start_2
    invoke-virtual {v0, v2}, LX/fEU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v0, v16

    :goto_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/fEY;->A00:LX/fEY;

    :try_start_3
    invoke-virtual {v0, v1}, LX/fEY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v0, v16

    :goto_2
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sget-object v15, LX/fET;->A00:LX/fET;

    const/high16 v18, -0x40800000    # -1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :try_start_4
    move-object/from16 v0, v30

    invoke-virtual {v15, v0}, LX/fET;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static/range {v17 .. v17}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v17

    sget-object v15, LX/fES;->A00:LX/fES;

    :try_start_5
    move-object/from16 v0, v29

    invoke-virtual {v15, v0}, LX/fES;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object/from16 v0, v16

    :goto_3
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    sget-object v0, LX/fEW;->A00:LX/fEW;

    :try_start_6
    invoke-virtual {v0, v14}, LX/fEW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static/range {v16 .. v16}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    const-string v0, "SUCCESS"

    const-string v16, "FAIL"

    if-nez v12, :cond_17

    if-nez v22, :cond_5

    if-nez v20, :cond_16

    if-nez v25, :cond_5

    if-eqz v24, :cond_17

    :cond_4
    move-object/from16 v0, v16

    :cond_5
    :goto_4
    const-string v12, "STATUS_VIDEO"

    invoke-virtual {v8, v12, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v12, "QUALITY_LABEL"

    move-object/from16 v0, v31

    invoke-virtual {v8, v12, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eq v5, v7, :cond_7

    const-string v0, "PREFETCH_BYTES_VIDEO"

    invoke-virtual {v8, v0, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "CODEC_VIDEO"

    invoke-virtual {v8, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "CONTAINER_MIME_TYPE_VIDEO"

    invoke-virtual {v8, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v2, v7, :cond_a

    const-string v0, "HEIGHT_VIDEO"

    invoke-virtual {v8, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v1, v7, :cond_b

    const-string v0, "WIDTH_VIDEO"

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v17, v18

    if-eqz v0, :cond_c

    const-string v0, "FRAME_RATE_VIDEO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v15, v7, :cond_d

    const-string v0, "AVERAGE_BIT_RATE_VIDEO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v14, v7, :cond_e

    const-string v0, "PEAK_BIT_RATE_VIDEO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "ENCODING_TAG_VIDEO"

    invoke-virtual {v8, v0, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "MANIFEST_PREFETCH_BYTES"

    move-object/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/9qq;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MANIFEST_FIRST_SEGMENT_BYTES"

    move-object/from16 v0, v27

    invoke-static {v8, v1, v0}, LX/9qq;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MANIFEST_MIN_PREFETCH_BYTES"

    invoke-static {v8, v0, v9}, LX/9qq;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IS_FOLLOWUP_PREFETCH"

    invoke-virtual {v8, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_5
    move-object/from16 v2, v19

    move-object/from16 v1, v32

    move/from16 v0, v26

    invoke-virtual {v2, v8, v1, v6, v0}, LX/9qq;->A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v25, :cond_11

    if-eqz v23, :cond_13

    if-eqz v22, :cond_13

    :cond_11
    sget-object v1, LX/9qq;->A04:LX/9qv;

    iget v2, v3, LX/efP;->A00:I

    const/4 v5, 0x2

    :goto_6
    iget-wide v3, v3, LX/efP;->A01:J

    new-instance v0, LX/f6E;

    invoke-direct/range {v0 .. v5}, LX/f6E;-><init>(LX/9qv;IJS)V

    invoke-static {v1, v0}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V

    :cond_12
    return-void

    :cond_13
    if-nez v24, :cond_15

    if-eqz v23, :cond_14

    if-nez v20, :cond_15

    :cond_14
    if-eqz v21, :cond_12

    if-nez v22, :cond_15

    if-eqz v20, :cond_12

    :cond_15
    sget-object v1, LX/9qq;->A04:LX/9qv;

    iget v2, v3, LX/efP;->A00:I

    const/4 v5, 0x3

    goto :goto_6

    :cond_16
    if-eqz v25, :cond_4

    goto/16 :goto_4

    :cond_17
    if-nez v23, :cond_18

    if-eqz v21, :cond_10

    move-object/from16 v0, v16

    :cond_18
    const-string v1, "STATUS_AUDIO"

    invoke-virtual {v8, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v5, v7, :cond_19

    const-string v0, "PREFETCH_BYTES_AUDIO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v0, "CODEC_AUDIO"

    invoke-virtual {v8, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "CONTAINER_MIME_TYPE_AUDIO"

    invoke-virtual {v8, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v17, v18

    if-eqz v0, :cond_1c

    const-string v0, "FRAME_RATE_BYTES_AUDIO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v15, v7, :cond_1d

    const-string v0, "AVERAGE_BIT_RATE_AUDIO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v14, v7, :cond_1e

    const-string v0, "PEAK_BIT_RATE_AUDIO"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const-string v0, "ENCODING_TAG_AUDIO"

    invoke-virtual {v8, v0, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
.end method
