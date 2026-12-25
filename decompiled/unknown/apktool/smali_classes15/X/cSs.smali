.class public final LX/cSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logRepresentationEnded$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cSa;

.field public final synthetic A02:LX/AEf;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cSa;LX/AEf;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/cSs;->A01:LX/cSa;

    iput-object p2, p0, LX/cSs;->A02:LX/AEf;

    iput-object p3, p0, LX/cSs;->A03:Ljava/lang/String;

    iput p4, p0, LX/cSs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 63

    move-object/from16 v3, p0

    iget-object v0, v3, LX/cSs;->A01:LX/cSa;

    invoke-static {v0}, LX/cSa;->A04(LX/cSa;)V

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v12

    if-nez v10, :cond_0

    move-object v10, v12

    :cond_0
    iget-object v2, v0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 v9, 0x0

    iget-object v5, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v22, v5

    const-string v19, ""

    if-nez v5, :cond_1

    move-object/from16 v5, v19

    :cond_1
    iget-object v1, v3, LX/cSs;->A02:LX/AEf;

    move-object/from16 v62, v1

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v12, v4

    :cond_2
    iget v4, v1, LX/AEf;->bitrate:I

    div-int/lit16 v4, v4, 0x3e8

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v1, :cond_17

    iget v4, v1, LX/AEf;->width:I

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v1, :cond_16

    iget v4, v1, LX/AEf;->height:I

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x1

    move-object v11, v5

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "REPRESENTATION_ENDED: playerid [%s] for vid %s: next format: %s, bitrate: %d kbps,  w: %d, h: %d"

    iget-boolean v4, v0, LX/cSa;->A0i:Z

    if-eqz v4, :cond_3

    invoke-static {v0, v5, v6}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v5, v1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string/jumbo v4, "video"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/16 v17, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/16 v17, 0x0

    if-eqz v1, :cond_15

    :cond_5
    iget-object v5, v1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v5, :cond_15

    const-string v4, "audio"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_3
    iget-object v5, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_12

    if-eqz v17, :cond_13

    iget-object v4, v3, LX/cSs;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/cSa;->A0L:Ljava/lang/String;

    :cond_6
    :goto_4
    iget-object v4, v0, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/cSq;

    :goto_5
    iget-object v4, v0, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v21, v4

    iget-object v15, v0, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/cSa;->A0D:LX/78n;

    iget-object v4, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v4}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v49

    iget v13, v0, LX/cSa;->A02:I

    iget v12, v0, LX/cSa;->A01:I

    iget v4, v3, LX/cSs;->A00:I

    move/from16 v20, v4

    iget v11, v0, LX/cSa;->A00:I

    iget-object v10, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v0, LX/cSa;->A0E:LX/6eS;

    iget-object v8, v4, LX/6eS;->value:Ljava/lang/String;

    iget-object v7, v0, LX/cSa;->A0I:LX/AEf;

    iget-object v6, v0, LX/cSa;->A0H:LX/AEf;

    invoke-static {v0}, LX/cSa;->A03(LX/cSa;)Ljava/lang/String;

    move-result-object v52

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/cSq;->A03()I

    move-result v58

    invoke-virtual/range {v16 .. v16}, LX/cSq;->A02()I

    move-result v59

    :goto_6
    iget-boolean v5, v0, LX/cSa;->A0R:Z

    iget-boolean v4, v0, LX/cSa;->A0O:Z

    invoke-static {v0}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v53

    const-wide/16 v39, 0x0

    move-object/from16 v41, v21

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v2

    move-object/from16 v46, v7

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v50, v22

    move-object/from16 v51, v8

    move/from16 v54, v13

    move/from16 v55, v12

    move/from16 v56, v20

    move/from16 v57, v11

    move/from16 v60, v5

    move/from16 v61, v4

    invoke-virtual/range {v41 .. v61}, LX/7OY;->A0q(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    iget-object v4, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v4, :cond_8

    iget-object v14, v0, LX/cSa;->A0a:LX/6eY;

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_7

    move-object/from16 v23, v19

    :cond_7
    iget-object v13, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v12, v0, LX/cSa;->A0D:LX/78n;

    const-string v24, "heroplayer2"

    iget-object v4, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v4, :cond_f

    iget v8, v4, LX/AEf;->bitrate:I

    :goto_7
    if-eqz v4, :cond_e

    iget-object v7, v4, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_d

    iget v6, v1, LX/AEf;->bitrate:I

    iget-object v9, v1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_9
    iget-boolean v11, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    iget-boolean v10, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/AEf;->codecs:Ljava/lang/String;

    :goto_a
    invoke-static {v4}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, LX/cSa;->A0H:LX/AEf;

    invoke-static {v2}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/cSa;->A00(LX/cSa;)F

    move-result v31

    iget-object v2, v0, LX/cSa;->A0d:LX/cSQ;

    invoke-virtual {v2}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v30

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, LX/cSq;->A03()I

    move-result v35

    invoke-virtual/range {v16 .. v16}, LX/cSq;->A02()I

    move-result v36

    :goto_b
    iget-object v2, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v2, :cond_a

    iget v4, v2, LX/AEf;->width:I

    iget v2, v2, LX/AEf;->height:I

    :goto_c
    const-wide/16 v41, -0x1

    move-object/from16 v27, v5

    move/from16 v32, v8

    move/from16 v33, v6

    move/from16 v34, v20

    move/from16 v37, v4

    move/from16 v38, v2

    move/from16 v43, v11

    move/from16 v44, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    invoke-virtual/range {v19 .. v44}, LX/6eY;->A0J(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIJJZZ)V

    :cond_8
    if-eqz v17, :cond_14

    :goto_d
    iput-object v1, v0, LX/cSa;->A0I:LX/AEf;

    if-nez v18, :cond_9

    iget-object v1, v0, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v62, v1

    :cond_9
    move-object/from16 v1, v62

    iput-object v1, v0, LX/cSa;->A0H:LX/AEf;

    iget v1, v3, LX/cSs;->A00:I

    iput v1, v0, LX/cSa;->A00:I

    return-void

    :cond_a
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_c

    :cond_b
    const/16 v35, 0x0

    const/16 v36, 0x0

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    iget v8, v0, LX/cSa;->A03:I

    goto :goto_7

    :cond_10
    const/16 v58, 0x0

    const/16 v59, 0x0

    goto/16 :goto_6

    :cond_11
    move-object/from16 v16, v9

    goto/16 :goto_5

    :cond_12
    iput-object v9, v0, LX/cSa;->A0L:Ljava/lang/String;

    if-nez v17, :cond_6

    :cond_13
    iget-object v4, v0, LX/cSa;->A0X:LX/6bW;

    invoke-static {v4}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v6

    const-wide v4, 0x8100520174052fL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_4

    :cond_14
    iget-object v1, v0, LX/cSa;->A0I:LX/AEf;

    goto :goto_d

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
