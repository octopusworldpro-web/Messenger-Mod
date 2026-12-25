.class public abstract LX/OP8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/P0R;Z)LX/P0R;
    .locals 50

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/OP8;->A01(LX/P0R;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "fb"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "native_post"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, LX/P0R;->A0H:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/P0R;->A0I:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/P0R;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/P0R;->A0J:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/P0R;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/P0R;->A0F:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/P0R;->A0S:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/P0R;->A0V:Z

    move/from16 v23, v1

    iget v1, v0, LX/P0R;->A01:I

    move/from16 v22, v1

    iget v1, v0, LX/P0R;->A00:I

    move/from16 v19, v1

    iget v1, v0, LX/P0R;->A04:I

    move/from16 v18, v1

    iget-object v1, v0, LX/P0R;->A0O:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/P0R;->A0L:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/P0R;->A0A:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/P0R;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/P0R;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/P0R;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/P0R;->A07:LX/Nnf;

    iget-object v13, v0, LX/P0R;->A0R:Ljava/util/List;

    iget-boolean v12, v0, LX/P0R;->A0T:Z

    iget-object v11, v0, LX/P0R;->A0N:Ljava/lang/String;

    iget-object v10, v0, LX/P0R;->A0K:Ljava/lang/String;

    iget-object v9, v0, LX/P0R;->A05:LX/jpD;

    iget-boolean v8, v0, LX/P0R;->A0W:Z

    iget v7, v0, LX/P0R;->A03:I

    iget v6, v0, LX/P0R;->A02:I

    iget-object v5, v0, LX/P0R;->A0P:Ljava/lang/String;

    iget-boolean v4, v0, LX/P0R;->A0U:Z

    iget-object v3, v0, LX/P0R;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/P0R;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/P0R;->A09:Ljava/lang/Integer;

    iget-object v0, v0, LX/P0R;->A06:LX/jwd;

    new-instance v16, LX/P0R;

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v13

    move/from16 v40, v22

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v7

    move/from16 v44, v6

    move/from16 v45, v24

    move/from16 v46, v23

    move/from16 v47, v12

    move/from16 v48, v8

    move/from16 v49, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v22, v1

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    invoke-direct/range {v16 .. v49}, LX/P0R;-><init>(LX/jpD;LX/jwd;LX/Nnf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v16

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/P0R;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/P0R;->A07:LX/Nnf;

    sget-object v0, LX/Nnf;->A02:LX/Nnf;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/P0R;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "+/=_-"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-object v4

    :cond_2
    return-object v5
.end method
