.class public final LX/Fgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fgy;->$t:I

    iput-object p1, p0, LX/Fgy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public FaM(LX/EJJ;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/Fgy;->$t:I

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/E36;

    if-eqz v0, :cond_9

    check-cast v2, LX/E36;

    iget-object v2, v2, LX/E36;->A01:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v34, "is_checkout_page"

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v33

    const-string v32, "is_cart_empty"

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v31

    const-string v30, "item_count"

    move-object/from16 v0, v30

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_0
    const-string v28, "displayed_subtotal"

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/Dw6;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    const-string v14, "has_payment_form"

    invoke-static {v14, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v26

    const-string v13, "has_address_form"

    invoke-static {v13, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v25

    const-string v12, "has_shipping_form"

    invoke-static {v12, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v24

    const-string v11, "has_checkout_button"

    invoke-static {v11, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v23

    const-string v10, "has_price_or_total_element"

    invoke-static {v10, v2}, LX/Fgy;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v22

    const-string v0, "css_selectors_3p_platform"

    invoke-static {v0, v2}, LX/Dw6;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const-string v9, "detected_page_language"

    invoke-static {v9, v2}, LX/Dw6;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v8, "script_execution_result"

    invoke-static {v8, v2}, LX/Dw6;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string v7, "script_error_message"

    invoke-static {v7, v2}, LX/Dw6;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    const-string v6, "dom_settled"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/Boolean;

    :goto_1
    const-string v4, "ms_to_settle"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const/16 v0, 0xdad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_3
    const/16 v16, 0x0

    iget-object v15, v1, LX/Fgy;->A00:Ljava/lang/Object;

    check-cast v15, LX/E6W;

    iget-object v1, v15, LX/E6W;->A00:LX/EKK;

    iget-object v0, v15, LX/E6W;->A02:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/E6W;->A01:Ljava/lang/Long;

    move-object/from16 v35, v0

    invoke-static/range {v36 .. v36}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/EKK;->A00:LX/0bk;

    const-string v0, "iab_checkout_health"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const-string v15, "merchant_id"

    move-object/from16 v0, v35

    invoke-virtual {v1, v15, v0}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v15, v34

    move-object/from16 v0, v33

    invoke-virtual {v1, v15, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v15, v31

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v15}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v29, :cond_2

    invoke-static/range {v29 .. v29}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v15}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v15, v28

    move-object/from16 v0, v27

    invoke-virtual {v1, v15, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v14, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v12, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v11, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v10, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "detected_platform"

    move-object/from16 v0, v21

    invoke-virtual {v1, v10, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v9, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v8, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v7, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v17, :cond_1

    invoke-static/range {v17 .. v17}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v4, v0}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, v16

    goto :goto_5

    :cond_2
    move-object/from16 v15, v16

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, LX/Fgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6e;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/E6e;->A03:Z

    instance-of v0, v2, LX/E36;

    const-string v4, "IabBookmarkInnerFrameController"

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/E6e;->A04:Z

    return-void

    :cond_8
    instance-of v0, v2, LX/E37;

    if-eqz v0, :cond_b

    check-cast v2, LX/E37;

    iget-object v3, v2, LX/E37;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/E37;->A01:Ljava/lang/String;

    const-string v1, "scrollTo failed: requestId="

    const-string v0, ", errorMessage="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    instance-of v0, v2, LX/E37;

    if-eqz v0, :cond_a

    const-string v4, "IABSAOffShopsCheckoutValidation"

    check-cast v2, LX/E37;

    iget-object v1, v2, LX/E37;->A01:Ljava/lang/String;

    const-string v0, "IABSAOffShopsCheckoutValidation failure: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
