.class public final LX/Fgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk9;


# instance fields
.field public final synthetic A00:LX/ENI;

.field public final synthetic A01:LX/FVO;

.field public final synthetic A02:LX/FPF;


# direct methods
.method public constructor <init>(LX/ENI;LX/FVO;LX/FPF;)V
    .locals 0

    iput-object p2, p0, LX/Fgz;->A01:LX/FVO;

    iput-object p1, p0, LX/Fgz;->A00:LX/ENI;

    iput-object p3, p0, LX/Fgz;->A02:LX/FPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final FaM(LX/EJJ;)V
    .locals 29

    move-object/from16 v2, p1

    instance-of v0, v2, LX/E36;

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/Fgz;->A01:LX/FVO;

    const/4 v5, 0x0

    iput v5, v0, LX/FVO;->A00:I

    check-cast v2, LX/E36;

    iget-object v1, v2, LX/E36;->A01:Ljava/util/Map;

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/Fgz;->A00:LX/ENI;

    iget-object v7, v4, LX/Fgz;->A02:LX/FPF;

    iget-object v3, v2, LX/ENI;->A03:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v8, v2, LX/ENI;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/FVO;->A04:LX/F91;

    invoke-static {v3}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/ENI;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v3, v3, LX/F91;->A03:LX/F2d;

    invoke-virtual {v3}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v2, LX/ENI;->A02:Ljava/lang/String;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ENI;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/ENI;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/ENI;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/ENI;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const-string v3, "displayed_subtotal"

    invoke-static {v3, v1}, LX/Dw6;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v16, ""

    move-object/from16 v28, v16

    if-nez v13, :cond_2

    move-object/from16 v13, v16

    :cond_2
    const-string v3, "has_price_or_total_element"

    invoke-static {v3, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    const-string v4, "hit_element_cap"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    const-string v4, "item_count"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/Number;

    if-eqz v4, :cond_f

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_0
    const-string v4, "is_cart_empty"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    const-string v4, "has_address_form"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    const-string v4, "has_checkout_button"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    const-string v4, "has_payment_form"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    const-string v4, "has_shipping_form"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    const-string v4, "is_checkout_page"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    const-string v4, "css_selectors_3p_platform"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v4, v14, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    const-string v4, "detected_page_language"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_6

    :cond_5
    move-object/from16 v15, v16

    :cond_6
    const-string v4, "script_execution_result"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_7

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object/from16 v16, v4

    :cond_7
    const-string v4, "dom_settled"

    invoke-static {v4, v1}, LX/Fgz;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    const-string v3, "ms_to_settle"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_1
    new-instance v12, LX/F8m;

    invoke-direct/range {v12 .. v27}, LX/F8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V

    iget-object v11, v12, LX/F8m;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    const-string v3, "IABCheckoutOrderTotalSampler"

    const-string v1, "Dropping empty checkout order total payload"

    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/ENI;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/FVO;->A03(LX/FVO;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, LX/ENI;->A03:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/FVO;->A02(LX/FVO;LX/FPF;Ljava/lang/String;)V

    :goto_3
    invoke-static {v0}, LX/FVO;->A01(LX/FVO;)V

    return-void

    :cond_8
    iget-object v10, v0, LX/FVO;->A04:LX/F91;

    invoke-static {v10}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v2, LX/ENI;->A03:Ljava/lang/String;

    if-eqz v9, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    if-eqz v9, :cond_b

    iget-object v1, v0, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    iget-object v1, v0, LX/FVO;->A09:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object/from16 v1, v28

    :cond_a
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v9, v0, LX/FVO;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    :cond_c
    iget-object v4, v2, LX/ENI;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/ENI;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/ENI;->A02:Ljava/lang/String;

    move-object v13, v10

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/F91;->A03(LX/F8m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/FVO;->A0A:Ljava/lang/String;

    iput-object v11, v0, LX/FVO;->A09:Ljava/lang/String;

    iput-object v12, v0, LX/FVO;->A06:LX/F8m;

    iput-object v2, v0, LX/FVO;->A05:LX/ENI;

    const/4 v1, 0x0

    iput-object v1, v0, LX/FVO;->A07:Ljava/lang/String;

    iput-boolean v5, v0, LX/FVO;->A0C:Z

    iput-boolean v5, v0, LX/FVO;->A0E:Z

    if-eqz v6, :cond_d

    iget v1, v0, LX/FVO;->A01:I

    add-int/lit8 v8, v1, 0x1

    :cond_d
    iput v8, v0, LX/FVO;->A01:I

    goto :goto_2

    :cond_e
    const/16 v18, 0x0

    goto :goto_1

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, LX/E37;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/Fgz;->A01:LX/FVO;

    iget v1, v0, LX/FVO;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/FVO;->A00:I

    const-string v3, "IABCheckoutOrderTotalSampler"

    check-cast v2, LX/E37;

    iget-object v2, v2, LX/E37;->A01:Ljava/lang/String;

    const-string v1, "detectCheckoutHealth failed: "

    invoke-static {v1, v2, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v4, LX/Fgz;->A00:LX/ENI;

    iget-object v2, v1, LX/ENI;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/FVO;->A03(LX/FVO;Ljava/lang/String;)V

    iget-object v1, v4, LX/Fgz;->A02:LX/FPF;

    invoke-static {v0, v1, v2}, LX/FVO;->A02(LX/FVO;LX/FPF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
