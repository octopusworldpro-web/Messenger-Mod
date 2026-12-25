.class public abstract LX/aty;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/adK;LX/avF;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    iget-object v0, p1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v9, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A04:LX/aFh;

    iget-object v6, v0, LX/aC0;->A06:LX/adI;

    iget-object v8, v0, LX/aC0;->A0D:LX/alc;

    iget-object v3, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v3, v9}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    iget-object v11, v0, LX/Ztt;->value:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v10, p2

    invoke-static/range {v3 .. v11}, LX/afa;->A00(LX/b3s;LX/adK;LX/aFh;LX/adI;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/alc;LX/avQ;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/avF;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/66s;LX/avF;Ljava/lang/String;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p1

    iget-object v7, v4, LX/avF;->A0H:LX/aC0;

    iget-object v3, v7, LX/aC0;->A06:LX/adI;

    iget-object v1, v3, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A02:LX/Zth;

    if-ne v1, v0, :cond_2

    const-string v6, "ACCEPTED_PREFETCH"

    :goto_0
    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v8, "true"

    if-ne v1, v0, :cond_1

    const-string v0, "is_payment_soft_keyboard"

    invoke-static {v0, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    sget-object v1, LX/66s;->A04:LX/66s;

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "contact_autofill_accepted"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "payment_autofill_accepted"

    invoke-static {v1, v8, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, v4, LX/avF;->A0F:LX/b3s;

    move-object v2, v9

    check-cast v2, LX/66c;

    sget-object v1, LX/67h;->A0H:LX/2yq;

    invoke-static {v2, v1, v10}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v3, LX/adI;->A06:LX/aDY;

    iget-boolean v1, v10, LX/aDY;->A00:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-boolean v1, v10, LX/aDY;->A01:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "payment_autofill_pux_personalization_flag"

    invoke-static {v1, v2, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    const/4 v10, 0x0

    iget-object v5, v5, LX/66s;->value:Ljava/lang/String;

    sget-object v2, LX/akG;->A00:LX/akG;

    invoke-virtual {v2, v4, v10}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v8}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v3, v7, LX/aC0;->A0D:LX/alc;

    move-object/from16 v8, p2

    invoke-static {v9, v3, v8}, LX/avi;->A06(LX/b3s;LX/alc;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/avF;->A0J:LX/avQ;

    iget-object v0, v7, LX/aC0;->A0C:LX/acu;

    invoke-static {v9, v0, v3, v1}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v4}, LX/adI;->A00(LX/avF;)Z

    move-result p2

    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v4, v6}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/Zth;->A04:LX/Zth;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/adI;->A09:Z

    if-eqz v0, :cond_3

    const-string v6, "ACCEPTED_RE_OPT_IN"

    goto/16 :goto_0

    :cond_3
    const-string v6, "ACCEPTED_AUTOFILL"

    goto/16 :goto_0
.end method

.method public static final A02(LX/avF;)V
    .locals 14

    const/4 v2, 0x0

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0H:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-object v3, v0, LX/adI;->A06:LX/aDY;

    iget-boolean v0, v3, LX/aDY;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, v3, LX/aDY;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    sget-object v1, LX/66s;->A06:LX/66s;

    iget-object v11, v1, LX/66s;->value:Ljava/lang/String;

    sget-object v1, LX/akG;->A00:LX/akG;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {p0}, LX/adI;->A00(LX/avF;)Z

    move-result v13

    new-instance v1, LX/adK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v13}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v1, p0, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public static final A03(LX/avF;Ljava/lang/String;)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v3, v0, LX/acg;->A00:LX/aAE;

    iget-object v0, v3, LX/aAE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v3, LX/aAE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1, v5, v4, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/adK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_INIT"

    invoke-static {v1, p0, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/avF;Ljava/lang/String;J)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v2, v0, LX/acg;->A00:LX/aAE;

    iget-object v0, v2, LX/aAE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v2, LX/aAE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "FETCH_PAN_DURATION"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/adK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_SUCCESS"

    invoke-static {v1, p0, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/avF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v3, v0, LX/acg;->A00:LX/aAE;

    iget-object v0, v3, LX/aAE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v3, LX/aAE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "ERROR_MSG"

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/adK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_FAIL"

    invoke-static {v1, p0, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    return-void
.end method
