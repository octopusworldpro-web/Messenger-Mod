.class public abstract LX/OND;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 20

    const/4 v12, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v8, -0x1

    new-instance v4, LX/2s9;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move v15, v14

    move/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-direct/range {v4 .. v21}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    invoke-static {v3}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v14}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "parseMarkdown exception"

    const-string v0, "DogfoodingAssistantInstructionsComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A01(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p0, p1}, LX/OND;->A00(LX/VlT;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
