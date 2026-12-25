.class public abstract LX/ahZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;I)V
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v17, 0x4867

    invoke-static/range {v17 .. v17}, LX/aLI;->A00(I)V

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iput-boolean v7, v0, LX/act;->A02:Z

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iget-object v0, v0, LX/act;->A00:LX/Zv7;

    sget-object v4, LX/Zv7;->A02:LX/Zv7;

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v0, v0, LX/adB;->A00:LX/alu;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    iget-object v0, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iget-object v0, v0, LX/act;->A00:LX/Zv7;

    if-ne v0, v4, :cond_1

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tel"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/aLI;->A00(I)V

    :cond_1
    const/4 v3, 0x0

    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v10

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v10, LX/adB;->A00:LX/alu;

    invoke-static {v0, v1}, LX/awG;->A0G(LX/alu;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v2}, LX/b3s;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v10, LX/adB;->A00:LX/alu;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/awG;->A0I(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/avF;->A0F:LX/b3s;

    move-object v1, v2

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0T:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const/16 v16, 0x1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p1

    invoke-static {v1, v8, v0}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v11, v8, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v22

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v2, v8, LX/avF;->A0F:LX/b3s;

    const-string v24, "onContactUsageAccepted"

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v24}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    sget-object v12, LX/Ztt;->A03:LX/Ztt;

    iget-object v0, v8, LX/avF;->A0J:LX/avQ;

    iget-object v15, v8, LX/avF;->A0H:LX/aC0;

    invoke-static {v15, v0}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "multiple_entries_selected_index"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v11, v15, LX/aC0;->A0C:LX/acu;

    invoke-static {v11}, LX/avL;->A01(LX/acu;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "wallet_supplemented_data_value_sources"

    invoke-static {v0, v13, v14}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {v8}, LX/adI;->A00(LX/avF;)Z

    move-result p3

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    invoke-static {v11}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object p0

    new-instance v11, LX/adK;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 p1, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v30}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "ACCEPTED_AUTOFILL"

    invoke-static {v11, v12, v1, v8, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v8, v0, v5, v5}, LX/at1;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, LX/asy;->A00(LX/avF;)V

    if-eqz v16, :cond_4

    iget-object v1, v8, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v8}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    invoke-static {v2, v9, v1, v0, v7}, LX/aIy;->A00(LX/b3s;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avQ;LX/avQ;Z)V

    :cond_4
    invoke-static {v9, v8}, LX/avL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    iget-object v1, v0, LX/acu;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    iget-object v11, v10, LX/adB;->A00:LX/alu;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v10, v1, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v11, v8, v0}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v11, v8, v0}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v8, v0}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {v8, v0, v5}, LX/ang;->A02(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    sget-object v1, LX/ZuW;->A07:LX/ZuW;

    new-instance v0, LX/b4E;

    invoke-direct {v0, v8, v7}, LX/b4E;-><init>(LX/avF;I)V

    invoke-static {v0, v9, v1, v8}, LX/aqn;->A00(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/avF;)V

    move-object v11, v2

    check-cast v11, LX/66c;

    iget-object v12, v11, LX/66c;->A00:LX/YoH;

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb012a0b9eL

    invoke-static {v10, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, v8, LX/avF;->A0E:LX/Ysx;

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object v14, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/Ysx;->A01:LX/66f;

    new-instance v13, LX/air;

    invoke-direct {v13, v12}, LX/air;-><init>(LX/Ysx;)V

    const-string v15, "AUTOFILL"

    const/16 v0, 0xfe

    new-instance v12, LX/1Jn;

    invoke-direct {v12, v15, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v15, "email_ent_id"

    move-object/from16 v0, v16

    invoke-virtual {v12, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mailing_address_ent_id"

    invoke-virtual {v12, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_ent_id"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/693;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/ZuW;->A08:LX/ZuW;

    new-instance v0, LX/b4D;

    invoke-direct {v0, v9, v8}, LX/b4D;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V

    invoke-static {v0, v9, v1, v8}, LX/aqn;->A00(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/avF;)V

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-class v0, LX/J4N;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PAYAutofillRecordWalletUsageMutation.BuilderForRequest"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL7;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1e

    :cond_9
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_3
    invoke-virtual {v1, v12}, LX/JL7;->A01(LX/1Jn;)LX/JL7;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v12

    invoke-static {v10, v12}, LX/Yog;->A1G(LX/66f;LX/4Kl;)V

    iget-object v0, v10, LX/66f;->A02:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v10

    new-instance v1, LX/JJF;

    invoke-direct {v1, v13, v3}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v12, v13, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    :cond_a
    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/afl;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v10

    if-eqz v10, :cond_b

    sget-object v0, LX/aRQ;->A0G:LX/2yq;

    invoke-static {v11, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object v10, v9

    :cond_c
    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A03:LX/abx;

    iget-object v0, v0, LX/abx;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_e

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    :cond_d
    return-void

    :cond_e
    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v0, v0, LX/adB;->A00:LX/alu;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_13

    if-ne v0, v7, :cond_1d

    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v9

    invoke-static {v8}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v1, v0, LX/adO;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v7}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    sget-object v0, LX/68N;->A00:LX/68N;

    invoke-virtual {v0, v10, v1}, LX/68N;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    :goto_4
    invoke-static {v2, v7}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v10, v0, LX/aC0;->A0F:LX/E6y;

    if-nez v10, :cond_10

    :cond_f
    iget-object v10, v8, LX/avF;->A0W:LX/E6y;

    :cond_10
    iget-object v1, v8, LX/avF;->A0S:LX/YvM;

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iget-object v0, v0, LX/act;->A00:LX/Zv7;

    if-ne v0, v4, :cond_11

    invoke-static/range {v17 .. v17}, LX/aLI;->A00(I)V

    :goto_5
    invoke-static {v2, v1, v6, v11, v3}, LX/avm;->A00(LX/b3s;LX/YvM;Ljava/lang/Integer;Ljava/util/Map;Z)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v10, :cond_1c

    const-string v2, "DETECTION_SOURCE"

    move-object v0, v10

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->autofill(Landroid/util/SparseArray;)V

    invoke-static {v1, v8, v10}, LX/aIK;->A00(Landroid/util/SparseArray;LX/avF;LX/E6y;)V

    iget-object v1, v8, LX/avF;->A0G:LX/abv;

    const-string v0, "framework"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/abv;->A02(Ljava/util/Map;)V

    iget-object v0, v9, LX/adB;->A00:LX/alu;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v5}, LX/ang;->A01(LX/alu;LX/avF;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    invoke-static {v10}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v11

    goto :goto_4

    :cond_13
    iget-object v0, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v7}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0F:LX/E6y;

    if-nez v1, :cond_1b

    :cond_14
    iget-object v1, v8, LX/avF;->A0W:LX/E6y;

    if-nez v1, :cond_1b

    :goto_6
    iget-object v1, v8, LX/avF;->A0X:LX/0eu;

    const-string v0, "jsBridgeProxy is null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_15
    invoke-static {v8}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v1, v0, LX/adO;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v7}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    sget-object v0, LX/68N;->A00:LX/68N;

    invoke-virtual {v0, v10, v1}, LX/68N;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_7
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, LX/au1;->A04(LX/avF;)Z

    move-result v1

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iget-boolean v0, v0, LX/acs;->A03:Z

    if-eqz v0, :cond_18

    invoke-static {v2, v7}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v1, :cond_18

    :cond_16
    invoke-static {v8}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v4

    iget-object v2, v4, LX/adO;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const-string v1, "selectedFieldValue"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v4, LX/adO;->A03:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/adO;->A08:Ljava/util/Map;

    if-eqz v1, :cond_17

    const-string v0, "selectedUid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "is_tag_to_ids_and_value_map"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v6, v0}, LX/aIS;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v0, v8, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iput-boolean v7, v0, LX/acs;->A03:Z

    invoke-virtual {v8}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iput-boolean v7, v0, LX/acs;->A03:Z

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1a
    invoke-static {v10}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_7

    :cond_1b
    iget-object v0, v8, LX/avF;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_1c
    iget-object v1, v9, LX/adB;->A00:LX/alu;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v0, v0, v5}, LX/ang;->A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_1e
    throw v1
.end method

.method public static final A01(LX/avF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v5, p0, LX/avF;->A0H:LX/aC0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v4, "tel"

    invoke-static {p1, v4, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    sget-object v2, LX/aNf;->A00:LX/2yq;

    invoke-static {v0, v2, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/aC0;->A0A:LX/act;

    iget-object v1, v0, LX/act;->A00:LX/Zv7;

    sget-object v0, LX/Zv7;->A02:LX/Zv7;

    if-ne v1, v0, :cond_1

    const-string v1, "click"

    if-eqz p4, :cond_0

    new-instance v5, LX/Sjc;

    invoke-direct {v5, p3, v3}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-object v6, v0, LX/adI;->A03:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LX/avF;->A0D:LX/66h;

    invoke-virtual {v0}, LX/66h;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/68N;->A08(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4867

    invoke-static {v0}, LX/aLI;->A00(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v0}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v4, v0, LX/aC0;->A0A:LX/act;

    iget-boolean v0, v4, LX/act;->A03:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/act;->A02:Z

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, v4, LX/act;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    invoke-static {v0, v2, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    invoke-static {v0, v2, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/Sjc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    invoke-static {v0, v2, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/avF;->A0W:LX/E6y;

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    sget-object v1, LX/ahZ;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_2
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v4, LX/ahZ;->A00:Landroid/os/Handler;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    new-instance v5, LX/bjn;

    invoke-direct/range {v5 .. v10}, LX/bjn;-><init>(Landroid/view/View;LX/avF;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-virtual {v4, v5, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_8
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v4, LX/ahZ;->A00:Landroid/os/Handler;

    goto :goto_3

    :cond_9
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/ahZ;->A00:Landroid/os/Handler;

    goto :goto_2

    :cond_a
    check-cast v0, LX/E6x;

    iget-object v6, v0, LX/E6x;->A05:LX/EAH;

    goto :goto_1
.end method
