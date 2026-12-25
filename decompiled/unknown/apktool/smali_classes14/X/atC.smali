.class public abstract LX/atC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/acr;

.field public static final A02:LX/1IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/atC;->A00:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/atC;->A02:LX/1IL;

    const/4 v4, 0x0

    const-string v1, ""

    const-string v3, "reject_no_form"

    const-string v5, "[]"

    new-instance v0, LX/acr;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/acr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/atC;->A01:LX/acr;

    return-void
.end method

.method public static final A00(LX/avF;)LX/acr;
    .locals 5

    iget-object v1, p0, LX/avF;->A0b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/avF;->A0c:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "crawler"

    :cond_0
    const-string v3, "pass"

    const-string p0, "[]"

    new-instance v0, LX/acr;

    invoke-direct/range {v0 .. v5}, LX/acr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/EII;)LX/aED;
    .locals 2

    iget-object v0, p0, LX/EII;->wireValue:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v1, LX/aED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aED;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/aED;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aED;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/acr;LX/avF;LX/E6y;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/atC;->A00(LX/avF;)LX/acr;

    move-result-object v3

    iget-object v0, p1, LX/acr;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move-object v7, v2

    :cond_0
    if-nez p6, :cond_8

    iget-object v1, v9, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/b3s;->A07(Z)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :goto_0
    if-eqz v7, :cond_7

    iget-object v1, v7, LX/acr;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "js_heuristic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/avF;->A0R:LX/Fj2;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/Fj2;->A03:Z

    if-ne v0, v3, :cond_4

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-nez v7, :cond_c

    if-nez p5, :cond_2

    invoke-static {p1, v9, v11}, LX/atC;->A03(LX/acr;LX/avF;Ljava/lang/String;)V

    :cond_2
    if-nez p6, :cond_3

    iget-object v1, v9, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/b3s;->A07(Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "no_crawler_selector"

    :goto_3
    invoke-static {v9, v0}, LX/aId;->A00(LX/avF;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "no_selector"

    goto :goto_3

    :cond_4
    if-nez p6, :cond_5

    invoke-static {v9}, LX/atC;->A00(LX/avF;)LX/acr;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/avF;->A0n:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-boolean v0, v9, LX/avF;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/avF;->A0F:LX/b3s;

    move-object v1, v2

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A09:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v4}, LX/b3s;->A07(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/acr;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v9, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v0, v0, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x102035b00410847L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_c

    int-to-long v0, v6

    cmp-long v2, v0, v4

    if-lez v2, :cond_c

    if-nez p5, :cond_6

    invoke-static {p1, v9, v11}, LX/atC;->A03(LX/acr;LX/avF;Ljava/lang/String;)V

    :cond_6
    const-string v0, "form_below_viewport_depth"

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v7, :cond_9

    iget-object v2, v7, LX/acr;->A03:Ljava/lang/String;

    :cond_9
    const-string v0, "js_heuristic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-nez v3, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v7, v3

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    new-instance v12, LX/MoP;

    invoke-direct {v12, v0, v9, v3}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v10, p3

    if-nez p5, :cond_d

    const/4 v8, 0x0

    iget-object v0, v7, LX/acr;->A04:Ljava/lang/String;

    new-instance v6, LX/YzG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/YzG;->A01:Ljava/lang/String;

    iput-object p0, v6, LX/YzG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/bkf;

    invoke-direct/range {v5 .. v12}, LX/bkf;-><init>(LX/YzG;LX/acr;LX/aED;LX/avF;LX/E6y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v5}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    new-instance v5, LX/bkV;

    move-object v13, v5

    move-object p1, v7

    move-object/from16 p5, v12

    invoke-direct/range {v13 .. v19}, LX/bkV;-><init>(Landroid/content/Context;LX/acr;LX/avF;LX/E6y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
.end method

.method public static final A03(LX/acr;LX/avF;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/acr;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/acr;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/acr;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/acr;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/acr;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object p0, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "autoscroll_element_found"

    const-string v1, "true"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoscroll_scroll_success"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_value"

    invoke-virtual {v2, v0, v7}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_source"

    invoke-virtual {v2, v0, v6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_quality_decision"

    invoke-virtual {v2, v0, v5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_candidates"

    invoke-virtual {v2, v0, v4}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_source"

    invoke-virtual {v2, v0, p2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "form_top_viewport_pct"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "autoscroll_scraped_selector"

    iget-object v0, p1, LX/avF;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_selector_source"

    iget-object v0, p1, LX/avF;->A0c:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/avF;->A03(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_native_css_selector"

    invoke-static {p1, v2, v0, v1}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
