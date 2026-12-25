.class public abstract LX/aJv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8qz;LX/c9R;LX/c8Q;LX/BVO;Ljava/io/File;Ljava/io/File;IIZ)Z
    .locals 24

    const-string v23, "media_validation_fail"

    const-string v8, "error"

    const-string v4, "[MP] MediaValidation"

    const-string v22, "Dangerous threat due to MIME type not in allowlist: "

    const-string v21, "Negative score of = "

    const-string v20, "Dangerous threat score of = "

    const-string v19, "Media validation failed due to MIME type not in allowlist: "

    const-string v18, "Media validation failed with error = "

    const-string v17, "Media validation failed for "

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move/from16 v5, p7

    if-eqz p0, :cond_10

    iget-boolean v0, v1, LX/8qz;->A0I:Z

    if-ne v0, v12, :cond_10

    move-object/from16 v9, p2

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "media_validation_skipped_no_validator"

    :goto_0
    invoke-interface {v6, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return v12

    :cond_1
    iget-object v1, v1, LX/8qz;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_1
    if-eqz p3, :cond_2

    const-string v0, "media_validation_start"

    invoke-interface {v6, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v7, p1

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-interface {v9, v0, v3}, LX/c8Q;->classify(Ljava/io/File;Ljava/lang/String;)LX/c2Y;

    move-result-object v13

    check-cast v13, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    iget v9, v13, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    iget-wide v0, v13, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->reason:J

    move-wide/from16 p0, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/B20; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v1, v13, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    if-eqz p3, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/B20; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v0, "media_validation_score"

    invoke-interface {v6, v5, v0, v9}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "media_validation_mime_type"

    invoke-interface {v6, v5, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/8rE;->A05:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    move/from16 v10, p6

    if-eq v10, v0, :cond_7

    sget-object v0, LX/8rE;->A0C:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    const/4 v15, 0x0

    if-ne v10, v0, :cond_5

    const-string v0, "image"

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, LX/8rE;->A04:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-ne v10, v0, :cond_6

    if-eqz p8, :cond_7

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/8rE;->A0A:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-eq v10, v0, :cond_7

    sget-object v0, LX/8rE;->A0D:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-eq v10, v0, :cond_7

    sget-object v0, LX/8rE;->A07:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-eq v10, v0, :cond_7

    sget-object v0, LX/8rE;->A0B:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-ne v10, v0, :cond_8

    :cond_7
    const/4 v15, 0x1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/B20; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8
    const-string v10, " for path = "

    const-string v14, "media_validation_dangerous"

    if-nez v15, :cond_b

    :try_start_3
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v15}, LX/8r8;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "/"

    invoke-static {v15, v0, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v0, "att."

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v16, LX/8r8;->A00:Ljava/util/List;

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v9, " for "

    move-object/from16 v0, v19

    invoke-static {v0, v1, v9, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    :goto_3
    const/16 v0, 0x5a

    if-lt v9, v0, :cond_d

    goto :goto_5

    :cond_d
    const/16 v0, 0x50

    if-lt v9, v0, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    if-eqz p3, :cond_0

    goto :goto_6

    :cond_e
    if-gez v9, :cond_f

    goto :goto_7

    :cond_f
    if-eqz p3, :cond_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/B20; {:try_start_3 .. :try_end_3} :catch_2

    const-string v0, "media_validation_safe"

    goto/16 :goto_0

    :cond_10
    if-eqz p3, :cond_0

    const-string v0, "media_validation_skipped_disabled"

    goto/16 :goto_0

    :goto_4
    if-eqz p3, :cond_11

    :try_start_4
    invoke-interface {v6, v5, v14}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_11
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v0, v1, v10, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/8qh;->A05:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-interface {v7, v3, v1, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return v2

    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v4}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_12

    invoke-interface {v6, v5, v14}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " with reason = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v11, v9}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/8qh;->A05:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-interface {v7, v3, v1, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return v2

    :goto_6
    const-string v0, "media_validation_suspicious"

    invoke-interface {v6, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    return v12

    :goto_7
    iget-object v1, v13, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/B20; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-interface {v6, v5, v8, v10}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/B20; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    goto :goto_9

    :goto_8
    :try_start_6
    move-object/from16 v0, v23

    invoke-interface {v6, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_13
    const-string v1, " with error = "

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1, v10}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/8qh;->A05:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-interface {v7, v3, v1, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch LX/B20; {:try_start_6 .. :try_end_6} :catch_9

    :catch_2
    move-exception v1

    goto :goto_a

    :catch_3
    move-exception v1

    goto :goto_9

    :catch_4
    move-exception v1

    goto :goto_a

    :catch_5
    move-exception v1

    goto :goto_9

    :catch_6
    move-exception v1

    goto :goto_a

    :catch_7
    move-exception v1

    goto :goto_9

    :catch_8
    move-exception v1

    :goto_9
    const-string v0, "Media validation caught IO exception: "

    goto :goto_b

    :catch_9
    move-exception v1

    :goto_a
    const-string v0, "Media validation caught native library (kaleidoscope) exception: "

    :goto_b
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_14

    invoke-interface {v6, v5, v8, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-interface {v6, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_14
    sget-object v0, LX/8qh;->A05:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-interface {v7, v3, v1, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return v2
.end method
