.class public abstract LX/A8B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/PUy;LX/5Kc;LX/1HM;LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)LX/1HM;
    .locals 14

    move/from16 v3, p10

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101040f000b38daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    :cond_2
    move/from16 v8, p11

    :cond_3
    if-nez p1, :cond_4

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101040f000f38dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v2, p8

    move-object/from16 v1, p9

    move-object/from16 v5, p5

    if-eqz v0, :cond_d

    new-instance p1, LX/T3K;

    invoke-direct {p1, v5, v2, v1, v4}, LX/T3K;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    :cond_4
    :goto_0
    move-object/from16 v1, p7

    move-object/from16 v2, p6

    if-eqz p6, :cond_c

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v2, v0, LX/1As;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-static {v0, v1}, LX/6gw;->A03(LX/33c;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    :goto_1
    const-string v11, "MigXmaImageMediaSpec"

    if-eqz p12, :cond_b

    const-string v0, "disable_cdn_rmd_tag"

    invoke-static {v11, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    :goto_2
    const/4 v7, 0x0

    move-object/from16 v2, p4

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    const-string/jumbo v0, "show_image_preview_with_eligible_image_uri"

    invoke-virtual {v6, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    iput-object v0, v4, LX/2jo;->A0H:LX/2jp;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/2jo;->A0R:LX/5Kc;

    new-instance v1, LX/2jn;

    invoke-direct {v1, v4}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v0, v6, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A04:LX/2jn;

    iput-object v5, v0, LX/8UG;->A05:LX/GkY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0k(F)V

    const-class v0, LX/8UH;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UH;

    if-nez v0, :cond_5

    sget-object v0, LX/8UH;->A02:LX/8UH;

    :cond_5
    iget-object v1, v6, LX/8UI;->A00:LX/8UG;

    iput-object v0, v1, LX/8UG;->A03:LX/8UH;

    iput-object v9, v1, LX/8UG;->A0B:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/8UG;->A09:Ljava/lang/Boolean;

    iput-object p1, v1, LX/8UG;->A02:LX/PUy;

    const/4 v5, 0x0

    cmpg-float v0, p10, v5

    if-nez v0, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_6
    iput v3, v1, LX/8UG;->A00:F

    const/4 v0, 0x0

    new-instance v4, LX/789;

    invoke-direct {v4, v2, v0}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/3G4;->A0E()V

    :cond_7
    iget-object v1, v6, LX/8UI;->A00:LX/8UG;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v6, p3

    if-eqz p3, :cond_9

    invoke-static {v2}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v3, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v2, LX/SoP;->A01:Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v2, LX/SoP;->A00:Landroid/graphics/PointF;

    const/high16 v0, 0x33000000

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/SoQ;->A28([I)V

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v3, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v3, v0, v5}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v3}, LX/SoQ;->A27()LX/SoP;

    move-result-object v1

    iget-object v0, v4, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/2LP;->A03:LX/2LP;

    iput-object v0, v4, LX/2L4;->A04:LX/2LP;

    if-eqz p3, :cond_a

    iget-object v0, v4, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/common/callercontext/CallerContext;

    move-object v12, v10

    move-object v13, v10

    move-object p0, v10

    invoke-direct/range {v9 .. v14}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {p0, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    goto/16 :goto_1

    :cond_d
    new-instance p1, LX/A8C;

    invoke-direct {p1, v5, v2, v1}, LX/A8C;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x79b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
