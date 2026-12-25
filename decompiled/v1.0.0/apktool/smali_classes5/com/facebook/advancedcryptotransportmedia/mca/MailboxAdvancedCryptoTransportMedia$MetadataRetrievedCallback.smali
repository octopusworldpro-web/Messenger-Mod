.class public abstract Lcom/facebook/advancedcryptotransportmedia/mca/MailboxAdvancedCryptoTransportMedia$MetadataRetrievedCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(JJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;[B[BI[BLjava/lang/Number;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/Number;ILjava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;ZLjava/lang/String;Lcom/facebook/msys/mcf/MsysError;)V
    .locals 93

    move-object/from16 v1, p0

    check-cast v1, LX/9m3;

    const/16 v0, 0x15

    move-object/from16 v4, p24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/9m3;->A03:LX/BVO;

    if-eqz v2, :cond_0

    iget v3, v1, LX/9m3;->A00:I

    const-string v0, "original_content_type"

    move/from16 v5, p27

    invoke-interface {v2, v3, v0, v5}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v6, v1, LX/9m3;->A00:I

    if-eqz p28, :cond_5

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "fallback_content_type"

    invoke-interface {v2, v6, v0, v5}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p29, :cond_4

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v0, "fallback_attachment_type"

    invoke-interface {v2, v6, v0, v5}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p30, :cond_3

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v0, "fetch_content_type_result"

    invoke-interface {v2, v6, v0, v5}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v10, ", contentToken: "

    const-string v9, "[MP] ArmadilloMediaMetaDataProvider"

    move-object/from16 v6, p36

    if-eqz p36, :cond_6

    if-eqz v2, :cond_2

    iget v4, v1, LX/9m3;->A00:I

    const-string v0, "content_token_query_fail"

    invoke-interface {v2, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-wide v4, v1, LX/9m3;->A01:J

    iget-object v7, v1, LX/9m3;->A06:Ljava/lang/String;

    const-string v0, "attachmentPk: "

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ". MetadataRetrievedCallback error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentPk: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v7, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/9m3;->A04:LX/BTf;

    const-string v0, "MetadataRetrievedCallback error: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    iget v5, v1, LX/9m3;->A00:I

    const-string v0, "content_token_query_end"

    invoke-interface {v2, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_7
    if-eqz p20, :cond_11

    invoke-static/range {p20 .. p20}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v29

    :goto_3
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8rE;->A00(Ljava/lang/Integer;)LX/8rE;

    move-result-object v26

    if-eqz p15, :cond_10

    invoke-static/range {p15 .. p15}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v30

    :goto_4
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/8Wo;->A00(Ljava/lang/Integer;)LX/8Wo;

    move-result-object v24

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8Wu;->A00(Ljava/lang/Integer;)LX/8Wu;

    move-result-object v25

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    if-eqz p26, :cond_f

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/9lz;->A00(Ljava/lang/Integer;)LX/9lz;

    move-result-object v27

    if-eqz p32, :cond_8

    invoke-static/range {p32 .. p32}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v49, -0x1

    const-wide/16 v55, 0x0

    new-instance v0, LX/9m0;

    move-wide/from16 v51, p1

    move-wide/from16 v53, p3

    move-object/from16 v37, p7

    move-object/from16 v22, p10

    move/from16 v21, p11

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    move-object/from16 v18, p14

    move-object/from16 v45, p16

    move-object/from16 v46, p17

    move-object/from16 v47, p19

    move-object/from16 v33, p21

    move-object/from16 v48, p22

    move-object/from16 v34, p23

    move-object/from16 v40, p31

    move-object/from16 v41, p33

    move/from16 v58, p34

    move-object/from16 v31, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v38, v22

    move-object/from16 v39, v4

    move-object/from16 v42, v20

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move/from16 v50, v49

    move/from16 v57, v21

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v58}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    iget-object v8, v1, LX/9m3;->A07:Ljava/lang/String;

    iget-wide v3, v1, LX/9m3;->A01:J

    iget-object v7, v1, LX/9m3;->A02:LX/8qz;

    move-object/from16 v28, p35

    if-eqz v7, :cond_9

    iget-boolean v5, v7, LX/8qz;->A0K:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    iget-boolean v5, v7, LX/8qz;->A0D:Z

    if-ne v5, v6, :cond_9

    new-instance v6, LX/5qu;

    invoke-direct {v6, v8, v3, v4}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v5, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v5, v6}, LX/5qv;->A02(LX/5qu;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-boolean v8, v0, LX/9m0;->A0R:Z

    move/from16 v36, v8

    iget-wide v11, v0, LX/9m0;->A03:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v8, v0, LX/9m0;->A06:LX/8Wu;

    iget v8, v8, LX/8Wu;->value:I

    move/from16 v35, v8

    iget-wide v11, v0, LX/9m0;->A02:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v15, v0, LX/9m0;->A0O:Ljava/lang/String;

    iget-object v14, v0, LX/9m0;->A0L:Ljava/lang/String;

    iget-object v13, v0, LX/9m0;->A0D:Ljava/lang/Long;

    iget-object v12, v0, LX/9m0;->A0M:Ljava/lang/String;

    iget-boolean v11, v0, LX/9m0;->A0Q:Z

    iget-object v8, v0, LX/9m0;->A08:LX/9lz;

    if-eqz v8, :cond_e

    iget v8, v8, LX/9lz;->value:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    move-object/from16 v34, p8

    move-object/from16 v29, p9

    move-object/from16 v26, v13

    move-object/from16 v27, v32

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v33, v12

    move/from16 v37, v11

    invoke-static/range {v23 .. v37}, LX/8Wm;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/5qw;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v5, v6, v8}, LX/5qv;->A01(LX/5qu;LX/5qw;)V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/8Wo;->A00(Ljava/lang/Integer;)LX/8Wo;

    move-result-object v8

    if-eqz v7, :cond_c

    iget-boolean v6, v7, LX/8qz;->A0K:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_c

    if-eqz p35, :cond_c

    invoke-static/range {v28 .. v28}, LX/8Wm;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v6, :cond_c

    iget v5, v8, LX/8Wo;->value:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8Wn;

    if-eqz v7, :cond_c

    iget-object v5, v7, LX/8Wn;->A07:[B

    move-object/from16 v40, v5

    iget-object v5, v7, LX/8Wn;->A05:[B

    move-object/from16 v39, v5

    iget-object v5, v7, LX/8Wn;->A06:[B

    move-object/from16 v38, v5

    iget-wide v5, v7, LX/8Wn;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v63

    iget-object v5, v7, LX/8Wn;->A02:Ljava/lang/String;

    move-object/from16 v37, v5

    iget v5, v7, LX/8Wn;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/8rE;->A00(Ljava/lang/Integer;)LX/8rE;

    move-result-object v60

    iget-object v6, v7, LX/8Wn;->A08:[B

    if-nez v6, :cond_a

    iget-object v6, v0, LX/9m0;->A0V:[B

    :cond_a
    iget-object v7, v7, LX/8Wn;->A04:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v0, LX/9m0;->A0N:Ljava/lang/String;

    :cond_b
    iget-wide v15, v0, LX/9m0;->A03:J

    iget-object v5, v0, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v5, v0, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v0, LX/9m0;->A0D:Ljava/lang/Long;

    move-object/from16 v34, v5

    iget-object v5, v0, LX/9m0;->A05:LX/8Wo;

    move-object/from16 v33, v5

    iget-object v5, v0, LX/9m0;->A0I:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v0, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v30, v5

    iget-wide v13, v0, LX/9m0;->A02:J

    iget-boolean v5, v0, LX/9m0;->A0R:Z

    move/from16 v29, v5

    iget-object v5, v0, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v0, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v0, LX/9m0;->A09:Ljava/lang/Boolean;

    move-object/from16 v26, v5

    iget-object v5, v0, LX/9m0;->A08:LX/9lz;

    move-object/from16 v25, v5

    iget-object v5, v0, LX/9m0;->A0F:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v0, LX/9m0;->A0A:Ljava/lang/Long;

    move-object/from16 v23, v5

    iget-object v12, v0, LX/9m0;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/9m0;->A0O:Ljava/lang/String;

    iget-boolean v8, v0, LX/9m0;->A0Q:Z

    iget-object v5, v0, LX/9m0;->A0B:Ljava/lang/Long;

    new-instance v0, LX/9m0;

    move-object/from16 v57, v0

    move-object/from16 v58, v33

    move-object/from16 v59, v30

    move-object/from16 v61, v25

    move-object/from16 v62, v26

    move-object/from16 v64, v34

    move-object/from16 v65, v23

    move-object/from16 v66, v5

    move-object/from16 v67, v37

    move-object/from16 v68, v7

    move-object/from16 v69, v36

    move-object/from16 v70, v35

    move-object/from16 v71, v31

    move-object/from16 v72, v28

    move-object/from16 v73, v27

    move-object/from16 v74, v24

    move-object/from16 v75, v12

    move-object/from16 v76, v11

    move-object/from16 v77, v32

    move-object/from16 v78, v32

    move-object/from16 v79, v40

    move-object/from16 v80, v39

    move-object/from16 v81, v38

    move-object/from16 v82, v6

    move/from16 v83, v49

    move/from16 v84, v49

    move-wide/from16 v85, v15

    move-wide/from16 v87, v13

    move-wide/from16 v89, v55

    move/from16 v91, v29

    move/from16 v92, v8

    invoke-direct/range {v57 .. v92}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    :cond_c
    if-nez p11, :cond_12

    if-nez p13, :cond_12

    if-nez p14, :cond_12

    if-nez p12, :cond_12

    if-nez p10, :cond_12

    iget-object v5, v0, LX/9m0;->A0U:[B

    if-nez v5, :cond_12

    if-eqz v2, :cond_d

    iget v6, v1, LX/9m3;->A00:I

    const-string v5, "content_token_query_metadata_invalid"

    invoke-interface {v2, v6, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_d
    iget-object v5, v1, LX/9m3;->A06:Ljava/lang/String;

    const-string v2, "MetadataRetrievedCallback metadata is invalid, attachmentPk: "

    invoke-static {v2, v10, v5, v3, v4}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/9m3;->A04:LX/BTf;

    const-string v2, "MetadataRetrievedCallback metadata is invalid, isLegacyAttachment: "

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ", receiverFetchId: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", receiverFetchCdnUrl: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stickerCdnUrl: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", persistedPath: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", plaintextHash: "

    move/from16 v1, v17

    invoke-static {v2, v3, v1}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void

    :cond_e
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v0, v3

    goto/16 :goto_5

    :cond_10
    move-object/from16 v30, v3

    goto/16 :goto_4

    :cond_11
    move-object/from16 v29, v3

    goto/16 :goto_3

    :cond_12
    iget-object v1, v1, LX/9m3;->A04:LX/BTf;

    invoke-interface {v1, v0}, LX/BTf;->FM4(LX/9m0;)V

    return-void
.end method
