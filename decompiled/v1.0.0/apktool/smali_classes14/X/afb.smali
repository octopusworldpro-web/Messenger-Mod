.class public abstract LX/afb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)V
    .locals 17

    sget-object v3, LX/Ztt;->A03:LX/Ztt;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/avF;->A0J:LX/avQ;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    invoke-static {v0, v1}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    const-string v0, "selected_field_type"

    invoke-static {v0, v1, v2}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v6, 0x0

    const/16 p0, 0x0

    new-instance v5, LX/adK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v17}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-static {v5, v3, v6, v4, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/avF;Ljava/lang/Integer;)V
    .locals 19

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v4, "MISSING_RELEVANT_CONTACT_INFO"

    :goto_0
    const-string v0, "NO_AUTOFILL_PROMPT_REASON_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Ztt;->A03:LX/Ztt;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    invoke-static {v0, v1}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, LX/adK;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v18}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v6, v2, v7, v5, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v4, "USER_PREVIOUSLY_DECLINED_FOR_DOMAIN"

    goto :goto_0

    :pswitch_2
    const-string v4, "AUTOFILL_DISABLED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
