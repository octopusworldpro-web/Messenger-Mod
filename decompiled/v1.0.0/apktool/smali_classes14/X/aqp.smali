.class public abstract LX/aqp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/Ztt;->value:Ljava/lang/String;

    invoke-static {p0, p2, p3, p4, v0}, LX/aqp;->A01(LX/adK;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/adK;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    iget-object v0, p2, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v9, p2, LX/avF;->A0J:LX/avQ;

    iget-object v0, p2, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A04:LX/aFh;

    iget-object v6, v0, LX/aC0;->A06:LX/adI;

    iget-object v8, v0, LX/aC0;->A0D:LX/alc;

    iget-object v3, p2, LX/avF;->A0F:LX/b3s;

    if-nez p4, :cond_0

    invoke-static {v3, v9}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    iget-object v11, v0, LX/Ztt;->value:Ljava/lang/String;

    :cond_0
    move-object v4, p0

    move-object v7, p1

    invoke-static/range {v3 .. v11}, LX/afa;->A00(LX/b3s;LX/adK;LX/aFh;LX/adI;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/alc;LX/avQ;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p2, LX/avF;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/66s;LX/Ztt;LX/avF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v4, v0, LX/Ztt;->value:Ljava/lang/String;

    move-object/from16 v5, p2

    iget-object v3, v5, LX/avF;->A0F:LX/b3s;

    iget-object v2, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v3, v1, v0, v2}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v5}, LX/adI;->A00(LX/avF;)Z

    move-result p2

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/adK;

    move-object/from16 v15, p4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 p0, v0

    invoke-direct/range {v6 .. v18}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v0, p3

    invoke-static {v6, v7, v5, v0, v4}, LX/aqp;->A01(LX/adK;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/avF;J)V
    .locals 15

    const/4 v14, 0x0

    invoke-static {p0}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v6, v0, LX/adJ;->A01:LX/am8;

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/adJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    :goto_0
    iget-object v3, p0, LX/avF;->A0J:LX/avQ;

    iget-object v2, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v3}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v1

    sget-object v0, LX/Ztt;->A03:LX/Ztt;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    invoke-static {v2, v0, v6, v3}, LX/awG;->A0D(LX/b3s;LX/aC0;LX/am8;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v13, LX/faw;->A00:LX/faw;

    new-instance v2, LX/adK;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v14}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FORM_COMPLETION"

    invoke-static {v2, v1, v3, p0, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
