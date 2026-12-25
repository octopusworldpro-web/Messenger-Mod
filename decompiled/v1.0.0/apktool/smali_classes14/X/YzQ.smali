.class public final LX/YzQ;
.super LX/aDW;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/avF;

.field public A03:LX/cBE;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(LX/YzQ;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 30

    move-object/from16 v1, p0

    iget-object v5, v1, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    const-string v3, "on_accept_contact_autofill"

    iget-object v2, v1, LX/aDW;->A00:LX/avF;

    invoke-static {v2}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    new-instance v2, LX/AsO;

    invoke-direct {v2, v1, v6, v0}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/Vz4;

    invoke-direct {v0, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    const-string v0, "contact_data"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, v1, LX/YzQ;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v2, v0, LX/aFh;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "form_field_requested"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const-string v0, "email"

    :goto_1
    invoke-static {v2, v0, v7, v4, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v2}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/WV4;->A08(LX/1Wa;)LX/WSw;

    move-result-object v3

    iget-object v0, v1, LX/YzQ;->A03:LX/cBE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBE;->AFK()LX/Ymc;

    move-result-object v2

    :goto_2
    iget-object v0, v3, LX/WSw;->A00:LX/WV4;

    iput-object v2, v0, LX/WV4;->A00:LX/Ymc;

    iput-object v4, v0, LX/WV4;->A03:Ljava/util/Map;

    const-string v2, "AutofillContactSoftKeyboardController"

    packed-switch v6, :pswitch_data_1

    const-string v0, "EMAIL_FORM_FIELD_REQUEST"

    :goto_3
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v3, LX/WSw;->A00:LX/WV4;

    iput-object v2, v0, LX/WV4;->A02:Ljava/lang/String;

    move/from16 v2, p3

    if-lez p3, :cond_1

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v3, v0, v2}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_1
    iput v2, v1, LX/YzQ;->A00:I

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/WSw;->A00:LX/WV4;

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "EMPTY"

    goto :goto_3

    :pswitch_1
    const-string v0, "NAME_FORM_FIELD_REQUEST"

    goto :goto_3

    :pswitch_2
    const-string v0, "TEL_FORM_FIELD_REQUEST"

    goto :goto_3

    :pswitch_3
    const-string v0, "ADDRESS_FORM_FIELD_REQUEST"

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    const-string v0, ""

    goto :goto_1

    :pswitch_5
    const-string v0, "name"

    goto :goto_1

    :pswitch_6
    const-string v0, "tel"

    goto :goto_1

    :pswitch_7
    const-string v0, "address"

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    :cond_5
    const-string v6, ""

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    const-string v2, "name"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v6

    :cond_8
    const-string v2, "family_name"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v6

    :cond_a
    const-string v2, "given_name"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v6

    :cond_c
    const-string v2, "tel"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v6

    :cond_e
    const-string v2, "tel_country_code"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v6

    :cond_10
    const-string v2, "tel_national"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v6

    :cond_12
    const-string v2, "tel_area_code"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    move-object v3, v6

    :cond_14
    const-string v2, "tel_local"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v6

    :cond_16
    const-string v2, "tel_local_prefix"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    if-nez v3, :cond_18

    :cond_17
    move-object v3, v6

    :cond_18
    const-string v2, "tel_local_suffix"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    move-object v3, v6

    :cond_1a
    const-string v2, "postal_code"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    if-nez v3, :cond_1c

    :cond_1b
    move-object v3, v6

    :cond_1c
    const-string v2, "country"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v6

    :cond_1e
    const-string v2, "street_address"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v2, :cond_20

    :cond_1f
    move-object v2, v6

    :cond_20
    const-string v3, "address_line1"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v2, :cond_22

    :cond_21
    move-object v2, v6

    :cond_22
    const-string v3, "address_line2"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    if-eqz v0, :cond_23

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    if-nez v2, :cond_24

    :cond_23
    move-object v2, v6

    :cond_24
    const-string v3, "address_line3"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    if-eqz v0, :cond_25

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v2, :cond_26

    :cond_25
    move-object v2, v6

    :cond_26
    const-string v3, "address_level1"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    if-eqz v0, :cond_27

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v2, :cond_28

    :cond_27
    move-object v2, v6

    :cond_28
    const-string v3, "address_level2"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    if-nez v2, :cond_2a

    :cond_29
    move-object v2, v6

    :cond_2a
    const-string v3, "address_level3"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    if-nez v2, :cond_2c

    :cond_2b
    move-object v2, v6

    :cond_2c
    const-string v3, "address_level4"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-nez v2, :cond_2e

    :cond_2d
    move-object v2, v6

    :cond_2e
    const-string v3, "email"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v6, v0

    :cond_2f
    const-string v0, "ent_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v9 .. v30}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_30
    const/4 v0, 0x0

    new-instance v2, LX/YYi;

    invoke-direct {v2, v1, v6, v0}, LX/YYi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
